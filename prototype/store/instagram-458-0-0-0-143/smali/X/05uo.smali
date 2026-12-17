.class public final LX/05uo;
.super LX/0HV1;
.source ""

# interfaces
.implements LX/0Wmk;


# static fields
.field public static final A06:LX/0kiY;


# instance fields
.field public A00:LX/0pWU;

.field public A01:LX/03Yl;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0xc

    .line 1
    .line 2
    new-instance v0, LX/0381;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0381;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/05uo;->A06:LX/0kiY;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0HV1;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 4
    .line 5
    iput-object v0, p0, LX/05uo;->A03:Ljava/util/List;

    .line 6
    .line 7
    iput-object v0, p0, LX/05uo;->A04:Ljava/util/List;

    .line 8
    .line 9
    sget-object v0, LX/03Yl;->A0g:LX/03Yl;

    .line 10
    .line 11
    iput-object v0, p0, LX/05uo;->A01:LX/03Yl;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "send_poll_message"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v3, p0, LX/05uo;->A00:LX/0pWU;

    .line 1
    .line 2
    if-eqz v3, :cond_4

    .line 3
    .line 4
    new-instance v2, LX/03Yo;

    .line 5
    .line 6
    invoke-direct {v2}, LX/03Yo;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v3, LX/0pWU;->A03:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, v2, LX/03Yo;->A0G:J

    .line 18
    .line 19
    :cond_0
    iget-object v0, v3, LX/0pWU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 20
    .line 21
    iput-object v0, v2, LX/03Yo;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    .line 22
    .line 23
    iget-object v0, v3, LX/0pWU;->A04:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, v2, LX/03Yo;->A1X:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v3, LX/0pWU;->A02:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, v2, LX/03Yo;->A1b:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, LX/03e4;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v0, v3, LX/0pWU;->A01:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, v1, LX/03e4;->A04:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v2, LX/03Yo;->A0a:LX/03e4;

    .line 41
    .line 42
    iget-object v3, v3, LX/0pWU;->A05:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v3}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, LX/0pTT;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v0, v1, LX/0pTT;->A02:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, v2, LX/03Yo;->A1c:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, v2, LX/03Yo;->A1U:Ljava/lang/String;

    .line 57
    .line 58
    iget v0, v1, LX/0pTT;->A00:I

    .line 59
    .line 60
    iput v0, v2, LX/03Yo;->A04:I

    .line 61
    .line 62
    iget v0, v1, LX/0pTT;->A01:I

    .line 63
    .line 64
    int-to-long v0, v0

    .line 65
    iput-wide v0, v2, LX/03Yo;->A0K:J

    .line 66
    .line 67
    :cond_1
    invoke-static {v3}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, LX/0pTT;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v0, v1, LX/0pTT;->A02:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, v2, LX/03Yo;->A1d:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, v2, LX/03Yo;->A1V:Ljava/lang/String;

    .line 80
    .line 81
    iget v0, v1, LX/0pTT;->A00:I

    .line 82
    .line 83
    iput v0, v2, LX/03Yo;->A05:I

    .line 84
    .line 85
    iget v0, v1, LX/0pTT;->A01:I

    .line 86
    .line 87
    int-to-long v0, v0

    .line 88
    iput-wide v0, v2, LX/03Yo;->A0L:J

    .line 89
    .line 90
    :cond_2
    const/4 v0, 0x2

    .line 91
    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, LX/0pTT;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    iget-object v0, v1, LX/0pTT;->A02:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v0, v2, LX/03Yo;->A1e:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v0, v2, LX/03Yo;->A1W:Ljava/lang/String;

    .line 104
    .line 105
    iget v0, v1, LX/0pTT;->A00:I

    .line 106
    .line 107
    iput v0, v2, LX/03Yo;->A06:I

    .line 108
    .line 109
    iget v0, v1, LX/0pTT;->A01:I

    .line 110
    .line 111
    int-to-long v0, v0

    .line 112
    iput-wide v0, v2, LX/03Yo;->A0M:J

    .line 113
    .line 114
    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 120
    .line 121
    return-object v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05uo;->A01:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dh2()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/0HV1;->Dh4()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    .line 10
    .line 11
    return-object v0
.end method
