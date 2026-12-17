.class public final Lcom/instagram/model/reels/ReelItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxd;
.implements LX/0aqo;
.implements LX/0ZaI;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/04nz;

.field public A07:Lcom/instagram/api/schemas/HallpassDetailsDict;

.field public A08:LX/06oj;

.field public A09:LX/0FvO;

.field public A0A:LX/0QSM;

.field public A0B:Lcom/instagram/model/effect/AttributedAREffect;

.field public A0C:Lcom/instagram/model/reels/EmptyStoryStateCardData;

.field public A0D:LX/0irj;

.field public A0E:LX/05CI;

.field public A0F:Lcom/instagram/model/reels/ReelResponseItemIntf;

.field public A0G:LX/05CB;

.field public A0H:LX/0iXn;

.field public A0I:LX/04TX;

.field public A0J:LX/05CR;

.field public A0K:LX/05CT;

.field public A0L:LX/05CP;

.field public A0M:LX/0QlB;

.field public A0N:LX/05CO;

.field public A0O:LX/05CQ;

.field public A0P:LX/0aak;

.field public A0Q:LX/05CS;

.field public A0R:Ljava/lang/Boolean;

.field public A0S:Ljava/lang/Boolean;

.field public A0T:Ljava/lang/Boolean;

.field public A0U:Ljava/lang/Integer;

.field public A0V:Ljava/lang/Integer;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/util/List;

.field public A0k:Ljava/util/List;

.field public A0l:Ljava/util/List;

.field public A0m:Ljava/util/List;

.field public A0n:Ljava/util/Map;

.field public A0o:Ljava/util/Map;

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:J

.field public A16:J

.field public A17:LX/05CL;

.field public A18:LX/05CN;

.field public A19:Ljava/lang/String;

.field public final A1A:LX/06oj;

.field public final A1B:LX/037a;

.field public final A1C:LX/04y1;

.field public final A1D:LX/05C9;

.field public final A1E:LX/05eX;

.field public final A1F:LX/05C7;

.field public final A1G:LX/02gl;

.field public final A1H:Ljava/lang/Integer;

.field public final A1I:Ljava/lang/String;

.field public final A1J:Ljava/lang/String;

.field public final A1K:Ljava/util/List;

.field public final A1L:Ljava/util/List;

.field public final A1M:Ljava/util/List;

.field public final A1N:Ljava/util/List;

.field public final A1O:Ljava/util/List;

.field public final A1P:Ljava/util/Set;

.field public final A1Q:Ljava/util/Set;

.field public brandResearchSurvey:LX/0FtQ;

.field public final brandSurveyImpression:LX/0Kit;


# direct methods
.method public constructor <init>(LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1332913
    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1332914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1332915
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1K:Ljava/util/List;

    const/4 v0, -0x1

    .line 1332916
    iput v0, p0, Lcom/instagram/model/reels/ReelItem;->A01:I

    .line 1332917
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1O:Ljava/util/List;

    .line 1332918
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1Q:Ljava/util/Set;

    .line 1332919
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1M:Ljava/util/List;

    .line 1332920
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1N:Ljava/util/List;

    .line 1332921
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1P:Ljava/util/Set;

    .line 1332922
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1L:Ljava/util/List;

    .line 1332923
    sget-object v0, LX/04nz;->A04:LX/04nz;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A06:LX/04nz;

    .line 1332924
    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/String;

    .line 1332925
    iput-object p3, p0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const/4 v0, 0x0

    .line 1332926
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1332927
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1332928
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    .line 1332929
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    .line 1332930
    iput-object p2, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1332931
    iput-object p4, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1332932
    iput-object p1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1332933
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1332934
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1332935
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1332936
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1332937
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->brandSurveyImpression:LX/0Kit;

    return-void
.end method

.method public constructor <init>(LX/037a;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    .line 1332938
    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1332939
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1332940
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1K:Ljava/util/List;

    const/4 v0, -0x1

    .line 1332941
    iput v0, p0, Lcom/instagram/model/reels/ReelItem;->A01:I

    .line 1332942
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1O:Ljava/util/List;

    .line 1332943
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1Q:Ljava/util/Set;

    .line 1332944
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1M:Ljava/util/List;

    .line 1332945
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1N:Ljava/util/List;

    .line 1332946
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1P:Ljava/util/Set;

    .line 1332947
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1L:Ljava/util/List;

    .line 1332948
    sget-object v0, LX/04nz;->A04:LX/04nz;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A06:LX/04nz;

    .line 1332949
    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/String;

    .line 1332950
    iput-object p3, p0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    .line 1332951
    iput-object p1, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    .line 1332952
    iget-object v0, p1, LX/037a;->A0h:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 1332953
    invoke-virtual {p1}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1332954
    iget-object v0, p1, LX/037a;->A0B:LX/02gl;

    if-nez v0, :cond_1

    .line 1332955
    invoke-virtual {p1}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1332956
    iput-object p2, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    const/4 v0, 0x0

    .line 1332957
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1332958
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1332959
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    .line 1332960
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1332961
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1332962
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1332963
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1332964
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->brandSurveyImpression:LX/0Kit;

    return-void
.end method

.method public constructor <init>(LX/04nz;LX/02gl;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    const-string v2, "fan_club_stories_teaser"

    .line 1332965
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1332966
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1332967
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1K:Ljava/util/List;

    const/4 v0, -0x1

    .line 1332968
    iput v0, p0, Lcom/instagram/model/reels/ReelItem;->A01:I

    .line 1332969
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1O:Ljava/util/List;

    .line 1332970
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1Q:Ljava/util/Set;

    .line 1332971
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1M:Ljava/util/List;

    .line 1332972
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1N:Ljava/util/List;

    .line 1332973
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1P:Ljava/util/Set;

    .line 1332974
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1L:Ljava/util/List;

    .line 1332975
    sget-object v0, LX/04nz;->A04:LX/04nz;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A06:LX/04nz;

    .line 1332976
    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/String;

    .line 1332977
    iput-object p3, p0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const/4 v1, 0x0

    .line 1332978
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1332979
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1332980
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    .line 1332981
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    .line 1332982
    sget-object v0, LX/0008;->A0W:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1332983
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1332984
    iput-object p2, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1332985
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1332986
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1332987
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1332988
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1332989
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->brandSurveyImpression:LX/0Kit;

    .line 1332990
    iput-wide p5, p0, Lcom/instagram/model/reels/ReelItem;->A15:J

    .line 1332991
    iput-object p1, p0, Lcom/instagram/model/reels/ReelItem;->A06:LX/04nz;

    .line 1332992
    iput-object p4, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/04y1;LX/02gl;Ljava/lang/String;)V
    .locals 2

    .line 1332993
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1332994
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1332995
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1K:Ljava/util/List;

    const/4 v0, -0x1

    .line 1332996
    iput v0, p0, Lcom/instagram/model/reels/ReelItem;->A01:I

    .line 1332997
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1O:Ljava/util/List;

    .line 1332998
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1Q:Ljava/util/Set;

    .line 1332999
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1M:Ljava/util/List;

    .line 1333000
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1N:Ljava/util/List;

    .line 1333001
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1P:Ljava/util/Set;

    .line 1333002
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1L:Ljava/util/List;

    .line 1333003
    sget-object v0, LX/04nz;->A04:LX/04nz;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A06:LX/04nz;

    .line 1333004
    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/String;

    .line 1333005
    iput-object p3, p0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    .line 1333006
    iput-object p1, p0, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    const/4 v1, 0x0

    .line 1333007
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333008
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333009
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 1333010
    check-cast p1, LX/0Bpu;

    .line 1333011
    iget-object v0, p1, LX/0Bpu;->A00:LX/05iG;

    .line 1333012
    iget-object v0, v0, LX/05iG;->A5E:Ljava/lang/String;

    .line 1333013
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333014
    iput-object p2, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333015
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    .line 1333016
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333017
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333018
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333019
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333020
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->brandSurveyImpression:LX/0Kit;

    return-void

    .line 1333021
    :cond_0
    const-string/jumbo v1, "optimisticState must not be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(LX/06oj;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    .line 1333022
    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1333023
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1333024
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1K:Ljava/util/List;

    const/4 v0, -0x1

    .line 1333025
    iput v0, p0, Lcom/instagram/model/reels/ReelItem;->A01:I

    .line 1333026
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1O:Ljava/util/List;

    .line 1333027
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1Q:Ljava/util/Set;

    .line 1333028
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1M:Ljava/util/List;

    .line 1333029
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1N:Ljava/util/List;

    .line 1333030
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1P:Ljava/util/Set;

    .line 1333031
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1L:Ljava/util/List;

    .line 1333032
    sget-object v0, LX/04nz;->A04:LX/04nz;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A06:LX/04nz;

    .line 1333033
    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/String;

    .line 1333034
    iput-object p4, p0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    .line 1333035
    iput-object p1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v2, 0x0

    .line 1333036
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333037
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    .line 1333038
    iput-object p3, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333039
    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    .line 1333040
    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    .line 1333041
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333042
    iput-object p2, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333043
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    .line 1333044
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333045
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333046
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333047
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0R:Ljava/lang/Boolean;

    const/4 v0, 0x0

    .line 1333048
    iput v0, p0, Lcom/instagram/model/reels/ReelItem;->A00:I

    .line 1333049
    invoke-static {p1}, LX/06vl;->A1B(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1333050
    invoke-static {p1}, LX/06vl;->A1B(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    .line 1333051
    iput-object p4, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    goto :goto_0

    .line 1333052
    :cond_0
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->brandSurveyImpression:LX/0Kit;

    return-void
.end method

.method public constructor <init>(LX/06oj;LX/02gl;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1333053
    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/instagram/model/reels/ReelItem;-><init>(LX/06oj;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/06oj;LX/037a;LX/05eX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1333054
    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1333055
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1333056
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1K:Ljava/util/List;

    const/4 v0, -0x1

    .line 1333057
    iput v0, p0, Lcom/instagram/model/reels/ReelItem;->A01:I

    .line 1333058
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1O:Ljava/util/List;

    .line 1333059
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1Q:Ljava/util/Set;

    .line 1333060
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1M:Ljava/util/List;

    .line 1333061
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1N:Ljava/util/List;

    .line 1333062
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1P:Ljava/util/Set;

    .line 1333063
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1L:Ljava/util/List;

    .line 1333064
    sget-object v0, LX/04nz;->A04:LX/04nz;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A06:LX/04nz;

    .line 1333065
    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/String;

    .line 1333066
    iput-object p4, p0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    .line 1333067
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333068
    iput-object p2, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    .line 1333069
    iput-object p5, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333070
    invoke-virtual {p2}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333071
    iput-object p1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333072
    iput-object p3, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333073
    iput-object p6, p0, Lcom/instagram/model/reels/ReelItem;->A0i:Ljava/lang/String;

    const/4 v0, 0x0

    .line 1333074
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    .line 1333075
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333076
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333077
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333078
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333079
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->brandSurveyImpression:LX/0Kit;

    .line 1333080
    invoke-static {p1}, LX/06vl;->A1B(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1333081
    invoke-static {p1}, LX/06vl;->A1B(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    .line 1333082
    iput-object p4, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    goto :goto_0

    .line 1333083
    :cond_0
    return-void
.end method

.method public constructor <init>(LX/06oj;LX/04y1;LX/02gl;Ljava/lang/String;)V
    .locals 3

    .line 1333084
    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1333085
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1333086
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1K:Ljava/util/List;

    const/4 v0, -0x1

    .line 1333087
    iput v0, p0, Lcom/instagram/model/reels/ReelItem;->A01:I

    .line 1333088
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1O:Ljava/util/List;

    .line 1333089
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1Q:Ljava/util/Set;

    .line 1333090
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1M:Ljava/util/List;

    .line 1333091
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1N:Ljava/util/List;

    .line 1333092
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1P:Ljava/util/Set;

    .line 1333093
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1L:Ljava/util/List;

    .line 1333094
    sget-object v0, LX/04nz;->A04:LX/04nz;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A06:LX/04nz;

    .line 1333095
    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/String;

    .line 1333096
    iput-object p4, p0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    .line 1333097
    iput-object p1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v2, 0x0

    .line 1333098
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333099
    iput-object p2, p0, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    .line 1333100
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333101
    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    .line 1333102
    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    .line 1333103
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333104
    iput-object p3, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333105
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    .line 1333106
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333107
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333108
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333109
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0R:Ljava/lang/Boolean;

    const/4 v0, 0x0

    .line 1333110
    iput v0, p0, Lcom/instagram/model/reels/ReelItem;->A00:I

    .line 1333111
    invoke-static {p1}, LX/06vl;->A1B(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1333112
    invoke-static {p1}, LX/06vl;->A1B(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    .line 1333113
    iput-object p4, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    goto :goto_0

    .line 1333114
    :cond_0
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->brandSurveyImpression:LX/0Kit;

    return-void
.end method

.method public constructor <init>(LX/06oj;LX/05CI;LX/05CB;LX/05C9;LX/04TX;LX/05CL;LX/05CR;LX/05CT;LX/05CP;LX/0QlB;LX/05CN;LX/05CO;LX/05CQ;LX/05C7;LX/05CS;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    .line 1333115
    move-object/from16 v5, p18

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1333116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1333117
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1K:Ljava/util/List;

    const/4 v0, -0x1

    .line 1333118
    iput v0, p0, Lcom/instagram/model/reels/ReelItem;->A01:I

    .line 1333119
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1O:Ljava/util/List;

    .line 1333120
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1Q:Ljava/util/Set;

    .line 1333121
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1M:Ljava/util/List;

    .line 1333122
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1N:Ljava/util/List;

    .line 1333123
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1P:Ljava/util/Set;

    .line 1333124
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1L:Ljava/util/List;

    .line 1333125
    sget-object v0, LX/04nz;->A04:LX/04nz;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A06:LX/04nz;

    .line 1333126
    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/String;

    .line 1333127
    iput-object v5, p0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const/4 v1, 0x0

    .line 1333128
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    .line 1333129
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    .line 1333130
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->brandSurveyImpression:LX/0Kit;

    .line 1333131
    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0V:Ljava/lang/Integer;

    .line 1333132
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v4, "Meta AI in Stories unit needs to have a MetaAiInStoriesUnitNetego"

    const-string v3, "Netego SU unit needs to have an SU object"

    move-object/from16 v2, p14

    packed-switch v0, :pswitch_data_0

    .line 1333133
    :pswitch_0
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333134
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333135
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333136
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333137
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333138
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333139
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    .line 1333140
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    .line 1333141
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333142
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    .line 1333143
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    .line 1333144
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    .line 1333145
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    .line 1333146
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    .line 1333147
    const-string v1, "Unsupported netego type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    if-eqz p8, :cond_0

    .line 1333148
    iput-object v5, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333149
    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333150
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333151
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333152
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333153
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333154
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333155
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333156
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    .line 1333157
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333158
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    .line 1333159
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A17:LX/05CL;

    .line 1333160
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/05CP;

    .line 1333161
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    .line 1333162
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    .line 1333163
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    .line 1333164
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    .line 1333165
    iput-object p8, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    return-void

    .line 1333166
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    if-eqz p8, :cond_1

    .line 1333167
    iput-object v5, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333168
    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333169
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333170
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333171
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333172
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333173
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333174
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333175
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    .line 1333176
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333177
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    .line 1333178
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A17:LX/05CL;

    .line 1333179
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/05CP;

    .line 1333180
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    .line 1333181
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    .line 1333182
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    .line 1333183
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    .line 1333184
    iput-object p8, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    return-void

    .line 1333185
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    move-object/from16 v4, p15

    if-eqz p15, :cond_3

    .line 1333186
    iget-object v0, v4, LX/05CS;->A04:Ljava/lang/Integer;

    .line 1333187
    if-eqz v0, :cond_2

    .line 1333188
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 1333189
    iget-object v0, v4, LX/05CS;->A06:Ljava/lang/String;

    .line 1333190
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333191
    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333192
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333193
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333194
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333195
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333196
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333197
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333198
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    .line 1333199
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333200
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    .line 1333201
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/05CP;

    .line 1333202
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    .line 1333203
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    .line 1333204
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    .line 1333205
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    .line 1333206
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    .line 1333207
    iput-object v4, p0, Lcom/instagram/model/reels/ReelItem;->A0Q:LX/05CS;

    return-void

    .line 1333208
    :cond_2
    iget-object v0, v4, LX/05CS;->A06:Ljava/lang/String;

    goto :goto_0

    .line 1333209
    :cond_3
    const-string v1, "Native QP NetEgo units need a QPNativeNetegoUnit"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    if-eqz p7, :cond_4

    .line 1333210
    invoke-virtual {p7}, LX/05CR;->getId()Ljava/lang/String;

    move-result-object v0

    .line 1333211
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333212
    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333213
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333214
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333215
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333216
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333217
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333218
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333219
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    .line 1333220
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333221
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    .line 1333222
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/05CP;

    .line 1333223
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    .line 1333224
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    .line 1333225
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    .line 1333226
    iput-object p7, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    .line 1333227
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    return-void

    .line 1333228
    :cond_4
    const-string v1, "Native Story Midcard Netegos need to have a GenericNetegoStoriesInfo"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    move-object/from16 v2, p13

    if-eqz p13, :cond_5

    .line 1333229
    invoke-virtual {v2}, LX/05CQ;->getId()Ljava/lang/String;

    move-result-object v0

    .line 1333230
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333231
    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333232
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333233
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333234
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333235
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333236
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333237
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333238
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    .line 1333239
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333240
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    .line 1333241
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/05CP;

    .line 1333242
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    .line 1333243
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    .line 1333244
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    .line 1333245
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    .line 1333246
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    return-void

    .line 1333247
    :cond_5
    const-string v1, "Wearable Stories Netegos need to have a WearableStoriesUnitNetego"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    if-eqz p9, :cond_6

    .line 1333248
    invoke-virtual {p9}, LX/05CP;->getId()Ljava/lang/String;

    move-result-object v0

    .line 1333249
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333250
    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333251
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333252
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333253
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333254
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333255
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333256
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333257
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    .line 1333258
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333259
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    .line 1333260
    iput-object p9, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/05CP;

    .line 1333261
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    .line 1333262
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    .line 1333263
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    .line 1333264
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    .line 1333265
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    return-void

    .line 1333266
    :cond_6
    const-string v1, "Meta Gallery Stories Netegos need to have a MetaGalleryNetegoInfo"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    move-object/from16 v2, p12

    if-eqz p12, :cond_7

    .line 1333267
    invoke-virtual {v2}, LX/05CO;->getId()Ljava/lang/String;

    move-result-object v0

    .line 1333268
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333269
    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333270
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333271
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333272
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333273
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333274
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333275
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333276
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    .line 1333277
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333278
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A17:LX/05CL;

    .line 1333279
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    .line 1333280
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    .line 1333281
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    .line 1333282
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    .line 1333283
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    return-void

    .line 1333284
    :cond_7
    const-string v1, "Threads in stories unit Netego needs to have a ThreadsInStoriesUnitRetentionNetego"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    move-object/from16 v2, p11

    if-eqz p11, :cond_8

    .line 1333285
    invoke-virtual {v2}, LX/05CN;->getId()Ljava/lang/String;

    move-result-object v0

    .line 1333286
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333287
    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333288
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333289
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333290
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333291
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333292
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333293
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333294
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    .line 1333295
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333296
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A17:LX/05CL;

    .line 1333297
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    .line 1333298
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    .line 1333299
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    .line 1333300
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    .line 1333301
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    return-void

    .line 1333302
    :cond_8
    const-string v1, "Threads in stories unit Netego needs to have a ThreadsInStoriesUnitNetego"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    if-eqz p6, :cond_9

    .line 1333303
    invoke-virtual {p6}, LX/05CL;->getId()Ljava/lang/String;

    move-result-object v0

    .line 1333304
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333305
    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333306
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333307
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333308
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333309
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333310
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333311
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333312
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    .line 1333313
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333314
    iput-object p6, p0, Lcom/instagram/model/reels/ReelItem;->A17:LX/05CL;

    .line 1333315
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    .line 1333316
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    .line 1333317
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    .line 1333318
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    .line 1333319
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    return-void

    .line 1333320
    :cond_9
    const-string v1, "Share Comment to Story Netego needs to have a CommentShareNetego"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    if-eqz p14, :cond_a

    .line 1333321
    invoke-virtual {v2}, LX/05C7;->getId()Ljava/lang/String;

    move-result-object v0

    .line 1333322
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333323
    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333324
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333325
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333326
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333327
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333328
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333329
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333330
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    .line 1333331
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333332
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    .line 1333333
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    .line 1333334
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    .line 1333335
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    .line 1333336
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    return-void

    .line 1333337
    :cond_a
    const-string v1, "Ads consent growth story needs to have a SimpleAction"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    if-eqz p5, :cond_b

    .line 1333338
    invoke-virtual {p5}, LX/04TX;->getId()Ljava/lang/String;

    move-result-object v0

    .line 1333339
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333340
    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333341
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333342
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333343
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333344
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333345
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333346
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333347
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    .line 1333348
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333349
    iput-object p5, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    .line 1333350
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    .line 1333351
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    .line 1333352
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    .line 1333353
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    .line 1333354
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    return-void

    .line 1333355
    :cond_b
    const-string v1, "Bloks netego needs to have a BloksStoryNetego."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    if-eqz p14, :cond_c

    .line 1333356
    invoke-virtual {v2}, LX/05C7;->getId()Ljava/lang/String;

    move-result-object v0

    .line 1333357
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333358
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333359
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333360
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333361
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333362
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333363
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333364
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333365
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    .line 1333366
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333367
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    .line 1333368
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    .line 1333369
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    .line 1333370
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    .line 1333371
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    .line 1333372
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    return-void

    .line 1333373
    :cond_c
    const-string v1, "Story creation upsell needs to have a SimpleAction"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    if-eqz p14, :cond_d

    .line 1333374
    invoke-virtual {v2}, LX/05C7;->getId()Ljava/lang/String;

    move-result-object v0

    .line 1333375
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333376
    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333377
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333378
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333379
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333380
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333381
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333382
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333383
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    .line 1333384
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333385
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    .line 1333386
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    .line 1333387
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    .line 1333388
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    .line 1333389
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    .line 1333390
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    return-void

    .line 1333391
    :cond_d
    const-string v1, "Insights netego needs to have a SimpleAction"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    if-eqz p14, :cond_e

    .line 1333392
    invoke-virtual {v2}, LX/05C7;->getId()Ljava/lang/String;

    move-result-object v0

    .line 1333393
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333394
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333395
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333396
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333397
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333398
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333399
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333400
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333401
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    .line 1333402
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333403
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    .line 1333404
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    .line 1333405
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    .line 1333406
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    .line 1333407
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    .line 1333408
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    return-void

    .line 1333409
    :cond_e
    const-string v1, "Netego quality survey needs to have a SimpleAction"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_f
    if-eqz p2, :cond_f

    .line 1333410
    invoke-virtual {p2}, LX/05CI;->getId()Ljava/lang/String;

    move-result-object v0

    .line 1333411
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333412
    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333413
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333414
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333415
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333416
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333417
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333418
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333419
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    .line 1333420
    iput-object p2, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333421
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    .line 1333422
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    .line 1333423
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    .line 1333424
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    .line 1333425
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    .line 1333426
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    return-void

    .line 1333427
    :cond_f
    const-string v1, "Netego trending prompts unit needs to have a prompts in story object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    move-object/from16 v2, p10

    if-eqz p10, :cond_10

    .line 1333428
    invoke-virtual {v2}, LX/0QlB;->getId()Ljava/lang/String;

    move-result-object v0

    .line 1333429
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333430
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333431
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333432
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333433
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333434
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333435
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333436
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333437
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    .line 1333438
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333439
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    .line 1333440
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    .line 1333441
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    .line 1333442
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    .line 1333443
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    .line 1333444
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    return-void

    .line 1333445
    :cond_10
    const-string v1, "Netego suggested clips unit needs to have a suggested clips object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    if-eqz p3, :cond_11

    .line 1333446
    invoke-virtual {p3}, LX/05CB;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333447
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333448
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333449
    iput-object p3, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333450
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333451
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333452
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333453
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333454
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333455
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    .line 1333456
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    .line 1333457
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    .line 1333458
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    .line 1333459
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    .line 1333460
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    return-void

    .line 1333461
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    if-eqz p3, :cond_12

    .line 1333462
    invoke-virtual {p3}, LX/05CB;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333463
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333464
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333465
    iput-object p3, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333466
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333467
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333468
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333469
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333470
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333471
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    .line 1333472
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    .line 1333473
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    .line 1333474
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    .line 1333475
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    .line 1333476
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    return-void

    .line 1333477
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    if-eqz p4, :cond_13

    .line 1333478
    invoke-virtual {p4}, LX/05C9;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333479
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333480
    iput-object p4, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333481
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333482
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333483
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333484
    iput-object p1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333485
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333486
    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333487
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    .line 1333488
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    .line 1333489
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    .line 1333490
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    .line 1333491
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    .line 1333492
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    return-void

    .line 1333493
    :cond_13
    const-string v1, "Netego ad4ad unit needs to have an Ad4ad object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_14
    if-eqz p14, :cond_14

    .line 1333494
    invoke-virtual {v2}, LX/05C7;->getId()Ljava/lang/String;

    move-result-object v0

    .line 1333495
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333496
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333497
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333498
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333499
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333500
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333501
    iput-object p1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333502
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333503
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333504
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    .line 1333505
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    .line 1333506
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    .line 1333507
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    .line 1333508
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    .line 1333509
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    return-void

    .line 1333510
    :cond_14
    const-string v1, "Netego bakeoff units need to have a SimpleAction"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_e
        :pswitch_c
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_f
        :pswitch_d
        :pswitch_9
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public constructor <init>(LX/06oj;LX/05eX;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1333511
    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1333512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1333513
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1K:Ljava/util/List;

    const/4 v0, -0x1

    .line 1333514
    iput v0, p0, Lcom/instagram/model/reels/ReelItem;->A01:I

    .line 1333515
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1O:Ljava/util/List;

    .line 1333516
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1Q:Ljava/util/Set;

    .line 1333517
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1M:Ljava/util/List;

    .line 1333518
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1N:Ljava/util/List;

    .line 1333519
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1P:Ljava/util/Set;

    .line 1333520
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1L:Ljava/util/List;

    .line 1333521
    sget-object v0, LX/04nz;->A04:LX/04nz;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A06:LX/04nz;

    .line 1333522
    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/String;

    .line 1333523
    iput-object p4, p0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    .line 1333524
    iput-object p1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333525
    iput-object p2, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333526
    iput-object p6, p0, Lcom/instagram/model/reels/ReelItem;->A0i:Ljava/lang/String;

    const/4 v1, 0x0

    .line 1333527
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    .line 1333528
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333529
    iput-object p5, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333530
    iput-object p3, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333531
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    .line 1333532
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333533
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333534
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333535
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0R:Ljava/lang/Boolean;

    .line 1333536
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    .line 1333537
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    const/4 v0, 0x0

    .line 1333538
    iput v0, p0, Lcom/instagram/model/reels/ReelItem;->A00:I

    .line 1333539
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->brandSurveyImpression:LX/0Kit;

    .line 1333540
    invoke-static {p1}, LX/06vl;->A1B(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1333541
    invoke-static {p1}, LX/06vl;->A1B(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    .line 1333542
    iput-object p4, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    goto :goto_0

    .line 1333543
    :cond_0
    return-void
.end method

.method public constructor <init>(LX/0irj;LX/05CB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    .line 1333544
    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0U(Ljava/lang/Object;)V

    .line 1333545
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1333546
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1K:Ljava/util/List;

    const/4 v0, -0x1

    .line 1333547
    iput v0, p0, Lcom/instagram/model/reels/ReelItem;->A01:I

    .line 1333548
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1O:Ljava/util/List;

    .line 1333549
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1Q:Ljava/util/Set;

    .line 1333550
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1M:Ljava/util/List;

    .line 1333551
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1N:Ljava/util/List;

    .line 1333552
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1P:Ljava/util/Set;

    .line 1333553
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1L:Ljava/util/List;

    .line 1333554
    sget-object v0, LX/04nz;->A04:LX/04nz;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A06:LX/04nz;

    .line 1333555
    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/String;

    .line 1333556
    iput-object p4, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333557
    iput-object p5, p0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    .line 1333558
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333559
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333560
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    .line 1333561
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    .line 1333562
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333563
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333564
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333565
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->brandSurveyImpression:LX/0Kit;

    .line 1333566
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 1333567
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0j:Ljava/util/List;

    .line 1333568
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0k:Ljava/util/List;

    .line 1333569
    const-string/jumbo v1, "unsupported story interstitial type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1333570
    :pswitch_0
    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    goto :goto_0

    .line 1333571
    :pswitch_1
    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    goto :goto_0

    .line 1333572
    :pswitch_2
    iput-object p1, p0, Lcom/instagram/model/reels/ReelItem;->A0D:LX/0irj;

    .line 1333573
    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    goto :goto_0

    .line 1333574
    :pswitch_3
    iput-object p6, p0, Lcom/instagram/model/reels/ReelItem;->A0j:Ljava/util/List;

    .line 1333575
    iput-object p7, p0, Lcom/instagram/model/reels/ReelItem;->A0k:Ljava/util/List;

    .line 1333576
    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    goto :goto_0

    .line 1333577
    :pswitch_4
    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    goto :goto_0

    .line 1333578
    :pswitch_5
    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    goto :goto_0

    .line 1333579
    :pswitch_6
    iput-object p2, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333580
    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    goto :goto_0

    .line 1333581
    :pswitch_7
    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    goto :goto_0

    .line 1333582
    :pswitch_8
    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    goto :goto_0

    .line 1333583
    :pswitch_9
    sget-object v0, LX/0008;->A0W:Ljava/lang/Integer;

    goto :goto_0

    .line 1333584
    :pswitch_a
    iput-object p6, p0, Lcom/instagram/model/reels/ReelItem;->A0j:Ljava/util/List;

    .line 1333585
    iput-object p7, p0, Lcom/instagram/model/reels/ReelItem;->A0k:Ljava/util/List;

    .line 1333586
    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    goto :goto_0

    .line 1333587
    :pswitch_b
    iput-object p6, p0, Lcom/instagram/model/reels/ReelItem;->A0j:Ljava/util/List;

    .line 1333588
    iput-object p7, p0, Lcom/instagram/model/reels/ReelItem;->A0k:Ljava/util/List;

    .line 1333589
    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    .line 1333590
    :goto_0
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_9
        :pswitch_a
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

.method public constructor <init>(Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/api/schemas/NuxSchoolStoryCard;LX/0aak;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    const/4 v1, 0x0

    .line 1333591
    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    .line 1333592
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1333593
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1K:Ljava/util/List;

    const/4 v0, -0x1

    .line 1333594
    iput v0, p0, Lcom/instagram/model/reels/ReelItem;->A01:I

    .line 1333595
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1O:Ljava/util/List;

    .line 1333596
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1Q:Ljava/util/Set;

    .line 1333597
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1M:Ljava/util/List;

    .line 1333598
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1N:Ljava/util/List;

    .line 1333599
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1P:Ljava/util/Set;

    .line 1333600
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1L:Ljava/util/List;

    .line 1333601
    sget-object v0, LX/04nz;->A04:LX/04nz;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A06:LX/04nz;

    .line 1333602
    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/String;

    .line 1333603
    iput-object p4, p0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    .line 1333604
    iput-object p5, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333605
    invoke-interface {p2}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->BK8()LX/04ny;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1333606
    sget-object v0, LX/0008;->A0f:Ljava/lang/Integer;

    .line 1333607
    :goto_0
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333608
    iput-wide p6, p0, Lcom/instagram/model/reels/ReelItem;->A16:J

    .line 1333609
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333610
    iput-object p1, p0, Lcom/instagram/model/reels/ReelItem;->A07:Lcom/instagram/api/schemas/HallpassDetailsDict;

    .line 1333611
    iput-object p3, p0, Lcom/instagram/model/reels/ReelItem;->A0P:LX/0aak;

    .line 1333612
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333613
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333614
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    .line 1333615
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    .line 1333616
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333617
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333618
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333619
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->brandSurveyImpression:LX/0Kit;

    return-void

    .line 1333620
    :cond_0
    sget-object v0, LX/0008;->A0e:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FtQ;Ljava/lang/String;)V
    .locals 6

    .line 1333621
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1333622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1333623
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1K:Ljava/util/List;

    const/4 v0, -0x1

    .line 1333624
    iput v0, p0, Lcom/instagram/model/reels/ReelItem;->A01:I

    .line 1333625
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1O:Ljava/util/List;

    .line 1333626
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1Q:Ljava/util/Set;

    .line 1333627
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1M:Ljava/util/List;

    .line 1333628
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1N:Ljava/util/List;

    .line 1333629
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1P:Ljava/util/Set;

    .line 1333630
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1L:Ljava/util/List;

    .line 1333631
    sget-object v0, LX/04nz;->A04:LX/04nz;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A06:LX/04nz;

    .line 1333632
    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/String;

    .line 1333633
    iput-object p3, p0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    .line 1333634
    sget-object v0, LX/0008;->A0X:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333635
    iput-object p2, p0, Lcom/instagram/model/reels/ReelItem;->brandResearchSurvey:LX/0FtQ;

    .line 1333636
    iget-object v5, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    .line 1333637
    const-string v4, "Required value was null."

    if-eqz v2, :cond_1

    .line 1333638
    const v3, -0x738ce98f

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    .line 1333639
    new-instance v1, LX/0Kit;

    .line 1333640
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Kit;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Kit;->A01:Ljava/lang/String;

    .line 1333641
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1333642
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->brandSurveyImpression:LX/0Kit;

    const/4 v2, 0x0

    .line 1333643
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333644
    invoke-static {p1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    .line 1333645
    invoke-virtual {v0, v2, p3}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    .line 1333646
    iput-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333647
    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    .line 1333648
    invoke-virtual {v1, v0}, LX/06oj;->A4k(Ljava/lang/String;)V

    .line 1333649
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    .line 1333650
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333651
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333652
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    .line 1333653
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333654
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333655
    const v0, 0x585ceb7

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    .line 1333656
    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333657
    iput-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    return-void

    .line 1333658
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1333659
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lcom/instagram/model/reels/EmptyStoryStateCardData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 35

    const/4 v9, 0x0

    .line 1333660
    const/4 v1, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1333661
    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1333662
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1K:Ljava/util/List;

    const/4 v2, -0x1

    .line 1333663
    iput v2, v0, Lcom/instagram/model/reels/ReelItem;->A01:I

    .line 1333664
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1O:Ljava/util/List;

    .line 1333665
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1Q:Ljava/util/Set;

    .line 1333666
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1M:Ljava/util/List;

    .line 1333667
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1N:Ljava/util/List;

    .line 1333668
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1P:Ljava/util/Set;

    .line 1333669
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1L:Ljava/util/List;

    .line 1333670
    sget-object v2, LX/04nz;->A04:LX/04nz;

    iput-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A06:LX/04nz;

    .line 1333671
    const-string v3, ""

    iput-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/String;

    .line 1333672
    iput-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    .line 1333673
    iput-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    .line 1333674
    move-object/from16 v5, p1

    invoke-interface {v5}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->De0()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v2, "suggested_users_contact_import"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1333675
    sget-object v2, LX/0008;->A0Z:Ljava/lang/Integer;

    .line 1333676
    :goto_0
    iput-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    .line 1333677
    iput-object v9, v0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    .line 1333678
    iput-object v9, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    .line 1333679
    iput-object v9, v0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    .line 1333680
    iput-object v9, v0, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    .line 1333681
    iput-object v9, v0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    .line 1333682
    iput-object v9, v0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    .line 1333683
    iput-object v9, v0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    .line 1333684
    invoke-interface {v5}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->CFh()Ljava/util/List;

    move-result-object v7

    .line 1333685
    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0a:Ljava/lang/Integer;

    if-ne v6, v2, :cond_7

    if-eqz v7, :cond_7

    .line 1333686
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1333687
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    .line 1333688
    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1333689
    invoke-interface {v6}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->getAlgorithm()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_0

    const-string/jumbo v22, "unknown"

    .line 1333690
    :cond_0
    invoke-interface {v6}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DR6()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_1

    move-object/from16 v26, v3

    .line 1333691
    :cond_1
    invoke-interface {v6}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DsM()LX/02gl;

    move-result-object v15

    if-eqz v15, :cond_6

    .line 1333692
    invoke-interface {v6}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->Bxl()Ljava/lang/Boolean;

    move-result-object v16

    .line 1333693
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    .line 1333694
    invoke-interface {v6}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->CUx()Ljava/lang/Integer;

    move-result-object v21

    .line 1333695
    invoke-interface {v6}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DRD()Ljava/util/List;

    move-result-object v32

    .line 1333696
    invoke-interface {v6}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DtQ()Ljava/lang/String;

    move-result-object v28

    .line 1333697
    new-instance v8, Lcom/instagram/api/schemas/SuggestedUserDict;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    invoke-direct/range {v8 .. v34}, Lcom/instagram/api/schemas/SuggestedUserDict;-><init>(LX/0NdU;Lcom/instagram/api/schemas/NuxMediaResponseIntf;Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1333698
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1333699
    :cond_2
    invoke-interface {v5}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->De0()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v2, "suggested_users_ayml_card"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1333700
    sget-object v2, LX/0008;->A0a:Ljava/lang/Integer;

    goto/16 :goto_0

    .line 1333701
    :cond_3
    invoke-interface {v5}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->De0()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v2, "nux_welcome_pog"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1333702
    sget-object v2, LX/0008;->A0b:Ljava/lang/Integer;

    goto/16 :goto_0

    .line 1333703
    :cond_4
    invoke-interface {v5}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->De0()Ljava/lang/String;

    move-result-object v6

    const-string v2, "fb_linking"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1333704
    sget-object v2, LX/0008;->A0c:Ljava/lang/Integer;

    goto/16 :goto_0

    .line 1333705
    :cond_5
    sget-object v2, LX/0008;->A0d:Ljava/lang/Integer;

    goto/16 :goto_0

    .line 1333706
    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1333707
    :cond_7
    iput-object v9, v0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    goto :goto_2

    .line 1333708
    :cond_8
    sget-object v7, LX/05US;->A03:LX/05US;

    .line 1333709
    const-string v11, "Suggested for you"

    .line 1333710
    const/16 v15, 0xf

    const-wide/16 v16, 0x0

    new-instance v6, Lcom/instagram/api/schemas/SuggestedUsersDict;

    move-object v8, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v9

    move-object v14, v2

    move/from16 v18, v1

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v1

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    invoke-direct/range {v6 .. v26}, Lcom/instagram/api/schemas/SuggestedUsersDict;-><init>(LX/05US;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZZZZZZZZZ)V

    .line 1333711
    new-instance v1, LX/05CB;

    invoke-direct {v1, v6}, LX/05CB;-><init>(Lcom/instagram/api/schemas/SuggestedUsersDictIntf;)V

    iput-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    .line 1333712
    :goto_2
    iput-object v9, v0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    .line 1333713
    iput-object v9, v0, Lcom/instagram/model/reels/ReelItem;->brandSurveyImpression:LX/0Kit;

    .line 1333714
    iput-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A0C:Lcom/instagram/model/reels/EmptyStoryStateCardData;

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 3

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    new-instance v1, LX/05sN;

    invoke-direct {v1, v0}, LX/05sN;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget v0, v0, LX/05iG;->A02:F

    return v0
.end method

.method public final A01()I
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0I()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A02()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A64:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1
.end method

.method public final A03()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A6D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1
.end method

.method public final A04()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A6E:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1
.end method

.method public final A05()J
    .locals 8

    iget-object v7, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const-wide v5, 0x7fffffffffffffffL

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/00vM;->A00(LX/08lS;)LX/00vN;

    move-result-object v0

    invoke-static {v0}, LX/00vO;->A00(LX/00vN;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    invoke-static {v7}, LX/00vM;->A00(LX/08lS;)LX/00vN;

    move-result-object v0

    invoke-static {v0}, LX/00vO;->A00(LX/00vN;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v5
.end method

.method public final A06()J
    .locals 6

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0e:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0008;->A0f:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x26

    if-ne v1, v0, :cond_4

    iget-wide v2, p0, Lcom/instagram/model/reels/ReelItem;->A15:J

    :cond_0
    return-wide v2

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-wide v2, v0, LX/05iG;->A0S:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    return-wide v2

    :cond_2
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/037a;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    return-wide v2

    :cond_3
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06oj;->A0B()J

    move-result-wide v2

    return-wide v2

    :cond_4
    return-wide v4

    :cond_5
    iget-wide v2, p0, Lcom/instagram/model/reels/ReelItem;->A16:J

    return-wide v2
.end method

.method public final A07()LX/0vAd;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A11:LX/0vAd;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()LX/0Xno;
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A27:LX/0Xno;

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A09()LX/0Nfe;
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2K:LX/0Nfe;

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 4

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    const-string v3, "Required value was null."

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v1

    check-cast v1, LX/0Bpu;

    iget-object v0, v1, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0s()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Bpu;->A00:LX/05iG;

    iget-object v1, v0, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v1, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :pswitch_1
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v1

    check-cast v1, LX/0Bpu;

    iget-object v0, v1, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Bpu;->A00:LX/05iG;

    iget-object v1, v0, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v1, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final A0B(I)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 4

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "Required value was null."

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v3

    :pswitch_1
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/037a;->A0C()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v1

    check-cast v1, LX/0Bpu;

    iget-object v0, v1, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Bpu;->A00:LX/05iG;

    iget-object v1, v0, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v1, :cond_6

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v1

    check-cast v1, LX/0Bpu;

    iget-object v0, v1, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0s()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Bpu;->A00:LX/05iG;

    iget-object v1, v0, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v1, :cond_6

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    sget-object v0, LX/0CmZ;->A00:LX/0Cmj;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x9

    new-instance v1, LX/0SX8;

    invoke-direct {v1, v0}, LX/0SX8;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xffd1450

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v0, LX/0CmZ;->A00:LX/0Cmj;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    :cond_3
    const v0, 0x57759f7d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fw;

    invoke-direct {v0, v1}, LX/04Fw;-><init>(LX/08lS;)V

    invoke-static {v0, p1}, LX/04Fy;->A01(LX/04Fw;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 4

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x8

    const-string v1, "Required value was null."

    const/4 v3, 0x0

    if-eq v2, v0, :cond_7

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    const/4 v0, 0x6

    if-eq v2, v0, :cond_3

    const/16 v0, 0xc

    if-eq v2, v0, :cond_7

    const/16 v0, 0x26

    if-ne v2, v0, :cond_6

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    :cond_0
    :goto_0
    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    return-object v3

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v2

    check-cast v2, LX/0Bpu;

    iget-object v0, v2, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0s()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v1

    invoke-static {p1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/037a;->A0C()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v2

    check-cast v2, LX/0Bpu;

    iget-object v0, v2, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0s()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v3

    :cond_7
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/00I4;->A00(LX/08lS;)LX/00I5;

    move-result-object v0

    invoke-static {v0}, LX/00I6;->A00(LX/00I5;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7K:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    if-eqz p1, :cond_a

    invoke-static {p1, v2}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0D()Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1W()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1N:Lcom/instagram/api/schemas/IGIABScreenshotCardDict;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGIABScreenshotCardDict;->DFD()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->DFP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final A0E()LX/0Lxd;
    .locals 4

    iget-object v3, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "This item does not represent an ImpressionItem. Item type: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/07H8;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :pswitch_2
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_1

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v1}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v1, LX/07Id;

    invoke-direct {v1, v0}, LX/07Id;-><init>(LX/0rat;)V

    return-object v1

    :pswitch_3
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/037a;->A0h:Ljava/lang/String;

    iget-object v1, v0, LX/037a;->A0v:LX/037c;

    iget-object v0, v1, LX/037c;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    iput-object v2, v1, LX/037c;->A00:Ljava/lang/String;

    return-object v1

    :cond_1
    :pswitch_5
    return-object v2

    :pswitch_6
    new-instance v0, LX/08Q6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A17:LX/05CL;

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->brandSurveyImpression:LX/0Kit;

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/05CP;

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    :goto_0
    check-cast v1, LX/0Lxd;

    :cond_2
    return-object v1

    :pswitch_13
    new-instance v0, LX/0Kiw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, LX/0Kiv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_6
        :pswitch_6
        :pswitch_12
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_f
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public final A0F()LX/06oj;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0G()Lcom/instagram/feed/media/ReelCTAIntf;
    .locals 8

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    const/4 v7, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v7

    :cond_1
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A9E:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0Xoj;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0xee5ce6e

    const-string/jumbo v3, "itas-android"

    invoke-interface {v1, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/08T0;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x30a16ff7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x58c96de5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ar_effect"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    move-object v7, v5

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A63:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/feed/media/ReelCTA;

    invoke-static {v0}, LX/08SV;->A00(Lcom/instagram/feed/media/ReelCTAIntf;)LX/08T0;

    move-result-object v0

    invoke-static {v0}, LX/0KVi;->A00(LX/08T0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v1

    :cond_6
    check-cast v7, Lcom/instagram/feed/media/ReelCTA;

    :cond_7
    :goto_0
    check-cast v7, Lcom/instagram/feed/media/ReelCTAIntf;

    return-object v7
.end method

.method public final A0H()LX/099E;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5Y:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/099E;->A00(I)LX/099E;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0I()Lcom/instagram/model/mediatype/MediaType;
    .locals 3

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    return-object v0

    :pswitch_1
    iget-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "itas-android"

    const v0, -0x24e5c11b

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A0J()LX/04y1;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0K()LX/05CL;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A17:LX/05CL;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Share comment to story netego unit is missing comment share model."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0L()LX/05CN;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Threads in stories unit netego unit is missing Threads in stories unit model."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0M()Lcom/instagram/reels/prompt/model/PromptStickerModel;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final A0N()Lcom/instagram/reels/prompt/model/PromptStickerModel;
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    return-object v3
.end method

.method public final A0O()LX/05jJ;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_0
    sget-object v0, LX/05jJ;->A08:LX/05jJ;

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A6e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05jJ;->A00(Ljava/lang/String;)LX/05jJ;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1z:LX/05jJ;

    return-object v0
.end method

.method public final A0P()LX/02gl;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0k(LX/06oj;)LX/02gl;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final A0Q(Lcom/instagram/common/session/UserSession;Z)LX/00wH;
    .locals 7

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_2

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    :cond_0
    return-object v3

    :cond_1
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v1, :cond_0

    move v4, p2

    invoke-virtual/range {v1 .. v6}, LX/037a;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/00wH;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_3

    const-string/jumbo v1, "itas-android"

    const v0, -0x4a51037f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/07S7;

    invoke-direct {v0, v1}, LX/07S7;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00tX;->A02(LX/07S7;)LX/00wH;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0R()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/model/reels/ReelItem;->A11:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/instagram/model/reels/ReelItem;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0S(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;
    .locals 5

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "itas-android"

    const v0, -0x778a5ba

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0SZ5;

    invoke-direct {v0, v4}, LX/0SZ5;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v2

    const-string/jumbo v1, "itas-android"

    const v0, -0x778a5ba

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x4a6901e

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v3

    return-object v3
.end method

.method public final A0T()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/07di;->A00(LX/08lS;)LX/07dn;

    move-result-object v0

    invoke-static {v0}, LX/07do;->A00(LX/07dn;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0U()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0i:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05sJ;->A00(LX/08lS;)LX/05sL;

    move-result-object v0

    invoke-static {v0}, LX/05sM;->A00(LX/05sL;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final A0V()Ljava/lang/String;
    .locals 4

    iget-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_2

    const-string/jumbo v1, "itas-android"

    const v0, -0x631dbd30

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01m7;

    invoke-direct {v0, v1}, LX/01m7;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A03(LX/01m7;)LX/069f;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x473

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01m6;

    sget-object v0, LX/01mE;->A04:LX/01mE;

    invoke-virtual {v1, v3, v0, v2}, LX/01m6;->A03(LX/04Zj;LX/01mE;LX/069f;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-object v3
.end method

.method public final A0W()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/07Ig;->A00(LX/06oj;)LX/0VH5;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A10(LX/0VH5;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A4G:Ljava/lang/String;

    return-object v0
.end method

.method public final A0X()Ljava/lang/String;
    .locals 10

    iget-object v3, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_e

    instance-of v0, v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_6

    instance-of v0, v3, LX/02fx;

    const-string/jumbo v2, "itas-android"

    const v1, -0x48a1dfcb

    if-eqz v0, :cond_5

    invoke-interface {v3, v1, v2}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2b8d1ff0

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v5, "itas-android"

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Om;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x377817af

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    const/4 v7, 0x0

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7fe9ddbe

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Kx;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Gso;->A00(LX/09Kx;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/09Ol;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    instance-of v0, v3, LX/0vBd;

    if-eqz v0, :cond_7

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v3}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v3, v0

    :cond_6
    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const v6, 0x512edbff

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    move-object v1, v2

    :cond_9
    :goto_4
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7fe9ddbe

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v4, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Kx;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Gso;->A00(LX/09Kx;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-interface {v9, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/09Oj;

    invoke-direct {v0, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_6

    :cond_c
    move-object v1, v2

    :goto_6
    invoke-interface {v9, v8, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_d
    return-object v7

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Y()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0G()Lcom/instagram/feed/media/ReelCTAIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08SV;->A00(Lcom/instagram/feed/media/ReelCTAIntf;)LX/08T0;

    move-result-object v0

    invoke-static {v0}, LX/0KVi;->A00(LX/08T0;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Z()Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v2

    const-string/jumbo v1, "itas-android"

    const v0, 0x7cbd5565

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x19c5759b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0a()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "itas-android"

    const v0, -0x3b1e4a71

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01m2;

    invoke-direct {v0, v1}, LX/01m2;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0K(LX/01m2;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A55:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7L:Ljava/lang/String;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A55:Ljava/lang/String;

    return-object v0
.end method

.method public final A0c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    :cond_1
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7b:Ljava/lang/String;

    return-object v0
.end method

.method public final A0d()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    const/4 v0, 0x5

    if-eq v3, v0, :cond_a

    const/16 v2, 0x17

    const-string v1, ""

    move-object v0, v1

    if-eq v3, v2, :cond_c

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const-string v1, "Reel item isn\'t a netego unit with an action"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0J:LX/05CR;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/05CR;->A01:LX/09Rf;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x139eb22c

    goto/16 :goto_1

    :cond_0
    const-string v1, "Native Story Midcard Netego needs to have a GenericNetegoStoriesInfo"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1F:LX/05C7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05C7;->A01:LX/0byH;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x68de79e6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v1, "Netego\'s SimpleAction will always have button text"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Netego bakeoff units, quality surveys, story creation upsells and ads consent growth need to have a SimpleAction"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0L:LX/05CP;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05CP;->A01:LX/0Ke0;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x30a1ba04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Meta Gallery Stories Netego needs to have a MetaGalleryNetegoInfo"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05CB;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->AyQ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v1, "Netego SU unit needs to have an SU object"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A0M:LX/0QlB;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0QlB;->A00:LX/01VR;

    if-eqz v2, :cond_b

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0xb

    if-eq v2, v0, :cond_4

    const/16 v0, 0xc

    if-ne v2, v0, :cond_d

    const v0, 0x7f139a02

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const v0, 0x7f1366a0

    goto :goto_0

    :cond_5
    const-string v1, "Netego suggested clips unit needs to have a suggested clips object"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/04TX;->A01:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->BYW()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    const-string v1, "Bloks Netego unit needs to have a bloks netego object."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/05CI;->A01:Ljava/lang/String;

    return-object v0

    :cond_7
    const-string v1, "Netego trending prompt unit needs to have a prompts in story object"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A17:LX/05CL;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/05CL;->A00:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BZ3()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    const-string v1, "Share Comment to Story Netego needs to have a CommentShareNetego"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0N:LX/05CO;

    if-nez v0, :cond_d

    const-string v1, "Threads in stories unit Netego needs to have a ThreadsInStoriesUnitRetention"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/05CQ;->A01:LX/09Rg;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x30a1ba04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "Wearable Stories Unit Netego needs to have a WearableStoriesUnitNetego"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/05C9;->A00:LX/0MGK;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5e65f196

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, ""

    return-object v0

    :pswitch_b
    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A18:LX/05CN;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/05CN;->A01:LX/0Q84;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x30a1ba04

    :goto_1
    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_d

    :cond_b
    return-object v0

    :cond_c
    :pswitch_c
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0h:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0K:LX/05CT;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/05CT;->A01:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_d
    :pswitch_d
    return-object v1

    :cond_e
    const-string v1, "Threads in stories unit Netego needs to have a ThreadsInStoriesUnitNetego"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v1, "Netego ad4ad unit needs to have an Ad4ad object"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_b
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_d
    .end packed-switch
.end method

.method public final A0e()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/037a;->A0i:Ljava/lang/String;

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A7V:Ljava/lang/String;

    return-object v1
.end method

.method public final A0f()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "itas-android"

    const v0, 0x6198a73e

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/07Rk;

    invoke-direct {v0, v1}, LX/07Rk;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0N(LX/07Rk;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0g()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v3

    const/4 v5, 0x0

    instance-of v0, v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_b

    instance-of v0, v3, LX/02fx;

    const-string/jumbo v2, "itas-android"

    const v1, 0x6c8dabc8

    if-eqz v0, :cond_a

    invoke-interface {v3, v1, v2}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x486a450f

    invoke-interface {v3, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Oy;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x784d51bb

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, Ljava/util/AbstractCollection;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0AGq;

    sget-object v1, LX/060y;->A0G:LX/060y;

    sget-object v0, LX/060y;->A06:LX/060y;

    filled-new-array {v1, v0}, [LX/060y;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, LX/0AGq;->A09()LX/09Ox;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x616c2d35

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/060y;->A00(Ljava/lang/String;)LX/060y;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    check-cast v4, LX/0AGq;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0AGq;->A09()LX/09Ox;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    return-object v0

    :cond_5
    move-object v0, v6

    goto :goto_2

    :cond_6
    move-object v4, v6

    goto :goto_3

    :cond_7
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0AGq;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v1, v2

    :goto_5
    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, v3, LX/0vBd;

    if-eqz v0, :cond_c

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v3}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v3, v0

    :cond_b
    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0i()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/model/reels/ReelItem;->A11:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05CB;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0j(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    sget-object v7, LX/03gx;->A00:LX/03gx;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A06()J

    move-result-wide v4

    sget-wide v2, LX/00vP;->A00:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    add-long/2addr v4, v2

    long-to-double v0, v4

    invoke-virtual {v7, v6, v0, v1}, LX/03gx;->A0I(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0l()Ljava/util/List;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8n:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06oj;->A5W(Ljava/util/List;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final A0m()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8w:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0n()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06vl;->A1B(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A65:Ljava/util/List;

    return-object v0
.end method

.method public final A0o()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v1

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAA:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, LX/06oj;->A6m(Ljava/util/List;)V

    return-object v0
.end method

.method public final A0p()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A9C:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07C7;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0q()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1Q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1P:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/model/reels/ReelItem;->A0p:Z

    return-void
.end method

.method public final A0r(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x403d42ff

    if-eq v1, v0, :cond_2

    const v0, 0x2f0d9d

    if-eq v1, v0, :cond_1

    const v0, 0x6de15a2e

    if-ne v1, v0, :cond_3

    const-string/jumbo v0, "network"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0S:Ljava/lang/Boolean;

    :cond_0
    return-void

    :cond_1
    const-string v0, "disk"

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "memory"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A0s()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/037a;->A0e:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public final A0t()Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "itas-android"

    const v0, 0x687962ce

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x585e7fe3

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0u()Z
    .locals 4

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_2

    const-string/jumbo v1, "itas-android"

    const v0, 0x3c4836c5

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const v0, -0x59a1b6fd

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return v3
.end method

.method public final A0v()Z
    .locals 4

    sget-object v0, LX/05mQ;->A0m:LX/05mQ;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final A0w()Z
    .locals 4

    sget-object v0, LX/05mQ;->A0m:LX/05mQ;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public final A0x()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00s1;->A00(LX/08lS;)LX/00s3;

    move-result-object v0

    invoke-static {v0}, LX/00s4;->A00(LX/00s3;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A0y()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0z()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0G()Lcom/instagram/feed/media/ReelCTAIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08SV;->A00(Lcom/instagram/feed/media/ReelCTAIntf;)LX/08T0;

    move-result-object v0

    invoke-static {v0}, LX/0KVi;->A00(LX/08T0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A10()Z
    .locals 3

    sget-object v0, LX/0Cs2;->A00:LX/0Ct2;

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x8

    new-instance v1, LX/0SX8;

    invoke-direct {v1, v0}, LX/0SX8;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/037a;->A0L:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v1, -0x1

    :goto_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0
.end method

.method public final A11()Z
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v2

    const-string/jumbo v1, "itas-android"

    const v0, 0x1d1d80ee

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x28

    new-instance v1, LX/0996;

    invoke-direct {v1, v0}, LX/0996;-><init>(I)V

    const v0, -0x4dfc0c

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A12()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    sget-object v1, LX/0DdJ;->A00:LX/0DdK;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0DdK;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x3

    new-instance v1, LX/08Jd;

    invoke-direct {v1, v0}, LX/08Jd;-><init>(I)V

    const v0, 0x63b4f230

    if-nez v2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A63:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    invoke-static {v0}, LX/0PKA;->A00(Lcom/instagram/feed/media/ReelCTAIntf;)LX/0MDG;

    move-result-object v0

    invoke-static {v0}, LX/0KVi;->A02(LX/0MDG;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    xor-int/lit8 v0, v3, 0x1

    return v0
.end method

.method public final A13()Z
    .locals 7

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-eq v1, v6, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_6

    const-string/jumbo v5, "itas-android"

    const v2, -0x1bf8f30f

    invoke-virtual {v0, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0AyP;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0AyP;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/08T1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08T1;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {v2}, LX/0AyP;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v6

    :cond_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A63:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTA;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A0D:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    xor-int/lit8 v6, v3, 0x1

    return v6
.end method

.method public final A14()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v3, v1, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    if-eq v3, v2, :cond_3

    const/16 v0, 0xc

    if-eq v3, v0, :cond_3

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A55:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A1Z(LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06vl;->A1Z(LX/06oj;)Z

    move-result v2

    return v2

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A15()Z
    .locals 6

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    const-string/jumbo v4, "itas-android"

    const v3, -0x252d2b3f

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AHN;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AHN;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/08ST;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08ST;->A09()LX/0MGC;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A16()Z
    .locals 4

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v2

    :cond_1
    const/4 v3, 0x0

    const-string/jumbo v1, "itas-android"

    const v0, 0x6686abe8

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/08Hi;

    invoke-direct {v1, v0}, LX/08Hi;-><init>(I)V

    const v0, 0x4c89fed0    # 7.234931E7f

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A17()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A9L:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uBG;

    invoke-static {v0}, LX/0Gvn;->A00(LX/0uBG;)LX/09Wm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/04y2;->A0Z(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A18()Z
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v3

    :cond_0
    const/4 v2, 0x0

    const-string/jumbo v1, "itas-android"

    const v0, -0x6daa313c

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x57c13374

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final A19()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A9S:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0DUN;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0L:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/instagram/reels/interactive/Interactive;->A0L:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->CMg()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->CQE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1A()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0B:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1B()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    :cond_0
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A00:LX/04j2;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A00:LX/04j2;

    sget-object v0, LX/04j2;->A0L:LX/04j2;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1C()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    invoke-interface {v0}, LX/04y1;->EIm()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1D()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1E()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1F()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A00:LX/04j2;

    sget-object v0, LX/04j2;->A03:LX/04j2;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1G()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A00:LX/04j2;

    sget-object v0, LX/04j2;->A04:LX/04j2;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1H()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1I()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1J()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A3B:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1K()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Z:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0a:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0b:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0c:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1L()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/05tR;->A00(LX/08lS;)LX/05tS;

    move-result-object v0

    invoke-static {v0}, LX/05tT;->A00(LX/05tS;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1M()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0AbE;->A00(LX/08lS;)LX/0AbF;

    move-result-object v0

    invoke-static {v0}, LX/0AbG;->A00(LX/0AbF;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A1N()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0W:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1O()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A4O:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A1P()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A00:LX/04j2;

    sget-object v0, LX/04j2;->A06:LX/04j2;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1Q()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A00:LX/04j2;

    sget-object v0, LX/04j2;->A07:LX/04j2;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1R()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A00:LX/04j2;

    sget-object v0, LX/04j2;->A08:LX/04j2;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1S()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A08()LX/0Xno;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1T()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A00:LX/04j2;

    sget-object v0, LX/04j2;->A09:LX/04j2;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1U()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A00:LX/04j2;

    sget-object v0, LX/04j2;->A0A:LX/04j2;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1V()Z
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/model/reels/ReelItem;->A0x:Z

    const/4 v5, 0x1

    if-nez v0, :cond_5

    iget-object v3, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_6

    instance-of v0, v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/02fx;

    const-string/jumbo v2, "itas-android"

    const v1, -0x2c97ac70

    if-eqz v0, :cond_1

    invoke-interface {v3, v1, v2}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0xe2c9580

    invoke-interface {v3, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_1
    instance-of v0, v3, LX/0vBd;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v3}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    move-object v3, v0

    :cond_2
    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "Unsupported model type"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string/jumbo v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x1e51d36

    invoke-interface {v3, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    return v5

    :cond_6
    const/4 v5, 0x0

    return v5
.end method

.method public final A1W()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A00:LX/04j2;

    sget-object v0, LX/04j2;->A0B:LX/04j2;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1X()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A4U:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A1Y()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A00:LX/04j2;

    sget-object v0, LX/04j2;->A0C:LX/04j2;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1Z()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1a()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00L0;->A00(LX/08lS;)LX/00L1;

    move-result-object v0

    invoke-static {v0}, LX/00L2;->A00(LX/00L1;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1b()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    :cond_1
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A00:LX/04j2;

    sget-object v0, LX/04j2;->A0F:LX/04j2;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1c()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1d()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1e()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1f()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1g()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1h()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1i()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1j()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1k()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1D:LX/05C9;

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04TX;->A01:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->ELO()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1d()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final A1l()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1m()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A00:LX/04j2;

    sget-object v0, LX/04j2;->A0G:LX/04j2;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1n()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1o()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1p()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A4Y:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1q()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00KR;->A00(LX/08lS;)LX/00KX;

    move-result-object v0

    invoke-static {v0}, LX/00Ku;->A00(LX/00KX;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1r()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00K7;->A00(LX/08lS;)LX/00K8;

    move-result-object v0

    invoke-static {v0}, LX/00K9;->A00(LX/00K8;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1s()Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1t()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A00:LX/04j2;

    sget-object v0, LX/04j2;->A0K:LX/04j2;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A1u()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A6L:Ljava/lang/Long;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0E:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    return v1
.end method

.method public final A1v()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A14:LX/0trL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0trL;->EZH()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1w()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A08()LX/0Xno;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Xno;->DLr()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A1x()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v1, v0, LX/05iG;->A1z:LX/05jJ;

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0CpQ;->A00(LX/08lS;)LX/0Cr2;

    move-result-object v0

    invoke-static {v0}, LX/0CrL;->A00(LX/0Cr2;)Z

    move-result v2

    return v2
.end method

.method public final A1y()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1z()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/01nQ;->A00(LX/08lS;)LX/01ni;

    move-result-object v0

    invoke-static {v0}, LX/01o0;->A00(LX/01ni;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A20()Z
    .locals 6

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0n()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/05mQ;->A17:LX/05mQ;

    invoke-static {v0, v1}, LX/0BnW;->A01(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    const v4, -0x1c9b0823

    const-string/jumbo v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Re;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x5191e9ed

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/09Rb;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final A21()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A1G()Z

    move-result v0

    return v0

    :pswitch_3
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A22()Z
    .locals 4

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v3, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v3

    :cond_1
    const/4 v2, 0x0

    const-string/jumbo v1, "itas-android"

    const v0, -0x582a1d49

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x78b2201d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A23(Lcom/instagram/common/session/UserSession;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0X:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81031000030bebL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A24(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0X:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81031000030bebL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A25(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x81061700061d64L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0W:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0Z:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0a:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0b:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0c:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0e:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0f:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final A26(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    iget-object v5, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-ne v5, v0, :cond_2

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81083700002cecL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/037a;->A09:LX/037b;

    if-nez v1, :cond_0

    sget-object v1, LX/037b;->A0E:LX/037b;

    :cond_0
    sget-object v0, LX/037b;->A08:LX/037b;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, LX/037b;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v4

    return v4

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_4

    return v4

    :cond_4
    return v2
.end method

.method public final A27(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_0

    sget-object v1, LX/02uq;->A00:LX/02uq;

    invoke-static {v2}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "itas-android"

    const v0, 0xb193792

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x90b8635

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public final B59()F
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v0

    return v0
.end method

.method public final CUW()LX/06oj;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    return-object v0
.end method

.method public final CUd(LX/0Qll;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D5j(LX/05mQ;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/06vl;->A1J(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A65:Ljava/util/List;

    invoke-static {p1, v0}, LX/0BnW;->A02(LX/05mQ;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0Lxd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lxd;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DsT(LX/0tlv;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0tlv;->AvX(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dy8()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A19:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s_%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A19:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final ERH()Z
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0Lxd;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lxd;->ERH()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final ETw()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EVj()Z
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0E()LX/0Lxd;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lxd;->EVj()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EaW()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
