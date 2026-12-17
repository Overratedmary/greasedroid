.class public final LX/05ho;
.super LX/0HV1;
.source ""


# static fields
.field public static final A0R:LX/0kiY;


# instance fields
.field public A00:LX/07Kt;

.field public A01:LX/0JkN;

.field public A02:LX/03YZ;

.field public A03:LX/0fLp;

.field public A04:LX/0AXc;

.field public A05:Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;

.field public A06:LX/0eqK;

.field public A07:LX/05iG;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public final A0Q:LX/03Yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x15

    .line 1
    .line 2
    new-instance v0, LX/0381;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0381;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/05ho;->A0R:LX/0kiY;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/0HV1;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    iput-object v0, p0, LX/05ho;->A09:Ljava/lang/Boolean;

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/05ho;->A08:Ljava/lang/Boolean;

    .line 268435467
    .line 268435468
    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/05ho;->A0Q:LX/03Yl;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0ELZ;LX/041V;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZZ)V
    .locals 8

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object v2, p0

    .line 2
    move-object v3, p7

    .line 3
    move-object/from16 v4, p10

    .line 4
    .line 5
    move-object/from16 v5, p16

    .line 6
    .line 7
    move-wide/from16 v6, p25

    .line 8
    .line 9
    invoke-direct/range {v2 .. v7}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LX/05ho;->A09:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object v0, p0, LX/05ho;->A08:Ljava/lang/Boolean;

    .line 19
    .line 20
    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    .line 21
    .line 22
    iput-object v0, p0, LX/05ho;->A0Q:LX/03Yl;

    .line 23
    .line 24
    move-object/from16 v0, p18

    .line 25
    .line 26
    iput-object v0, p0, LX/05ho;->A0K:Ljava/lang/String;

    .line 27
    .line 28
    move-object/from16 v0, p11

    .line 29
    .line 30
    iput-object v0, p0, LX/05ho;->A07:LX/05iG;

    .line 31
    .line 32
    move-object/from16 v0, p19

    .line 33
    .line 34
    iput-object v0, p0, LX/05ho;->A0D:Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v0, p23

    .line 37
    .line 38
    iput-object v0, p0, LX/05ho;->A0M:Ljava/util/List;

    .line 39
    .line 40
    iput-object p3, p0, LX/05ho;->A02:LX/03YZ;

    .line 41
    .line 42
    move-object/from16 v0, p20

    .line 43
    .line 44
    iput-object v0, p0, LX/05ho;->A0I:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p2, p0, LX/05ho;->A01:LX/0JkN;

    .line 47
    .line 48
    iput-object p5, p0, LX/05ho;->A04:LX/0AXc;

    .line 49
    .line 50
    move-object/from16 v0, p9

    .line 51
    .line 52
    iput-object v0, p0, LX/05ho;->A06:LX/0eqK;

    .line 53
    .line 54
    iput-object p6, p0, LX/05ho;->A05:Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;

    .line 55
    .line 56
    move-object/from16 v0, p13

    .line 57
    .line 58
    iput-object v0, p0, LX/05ho;->A09:Ljava/lang/Boolean;

    .line 59
    .line 60
    move-object/from16 v0, p8

    .line 61
    .line 62
    iput-object v0, p0, LX/0HV1;->A01:LX/041V;

    .line 63
    .line 64
    move-object/from16 v0, p21

    .line 65
    .line 66
    iput-object v0, p0, LX/05ho;->A0J:Ljava/lang/String;

    .line 67
    .line 68
    move/from16 v0, p27

    .line 69
    .line 70
    iput-boolean v0, p0, LX/05ho;->A0O:Z

    .line 71
    .line 72
    move-object/from16 v0, p14

    .line 73
    .line 74
    iput-object v0, p0, LX/05ho;->A08:Ljava/lang/Boolean;

    .line 75
    .line 76
    move-object/from16 v0, p12

    .line 77
    .line 78
    iput-object v0, p0, LX/05ho;->A0A:Ljava/lang/Boolean;

    .line 79
    .line 80
    move-object/from16 v0, p24

    .line 81
    .line 82
    iput-object v0, p0, LX/05ho;->A0L:Ljava/util/List;

    .line 83
    .line 84
    iput-boolean v1, p0, LX/05ho;->A0N:Z

    .line 85
    .line 86
    iput-object p4, p0, LX/05ho;->A03:LX/0fLp;

    .line 87
    .line 88
    move-object/from16 v0, p15

    .line 89
    .line 90
    iput-object v0, p0, LX/05ho;->A0B:Ljava/lang/Integer;

    .line 91
    .line 92
    move-object/from16 v0, p22

    .line 93
    .line 94
    iput-object v0, p0, LX/05ho;->A0E:Ljava/lang/String;

    .line 95
    .line 96
    move/from16 v0, p28

    .line 97
    .line 98
    iput-boolean v0, p0, LX/05ho;->A0P:Z

    .line 99
    .line 100
    iput-object p1, p0, LX/05ho;->A00:LX/07Kt;

    .line 101
    .line 102
    move-object/from16 v0, p17

    .line 103
    .line 104
    iput-object v0, p0, LX/05ho;->A0C:Ljava/lang/Long;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ho;->A06:LX/0eqK;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/0eqK;->A00:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "send_text_message"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A04()LX/03YZ;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ho;->A02:LX/03YZ;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ho;->A0K:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "text"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ho;->A0Q:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method
