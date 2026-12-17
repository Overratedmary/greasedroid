.class public final Lcom/instagram/api/schemas/FeedDemotionControlDict;
.super LX/06x5;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/05wx;

.field public final A01:LX/05xd;

.field public final A02:LX/05yr;

.field public final A03:LX/05ya;

.field public final A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x41

    .line 1
    .line 2
    new-instance v0, LX/0HEq;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0HEq;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LX/05wx;LX/05xd;LX/05yr;LX/05ya;Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 0
    const-string/jumbo v0, "XDTFeedDemotionControlDict"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p7, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A06:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p8, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A07:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A00:LX/05wx;

    .line 11
    .line 12
    iput-object p9, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A08:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A01:LX/05xd;

    .line 15
    .line 16
    iput-object p6, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A05:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A0A:Ljava/util/List;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A09:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A02:LX/05yr;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A03:LX/05ya;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final bridge synthetic AYX()LX/05x9;
    .locals 1

    .line 0
    new-instance v0, LX/013R;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/05x9;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final BSt()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A06:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final BSu()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A07:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final BSv()LX/05wx;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A00:LX/05wx;

    .line 1
    .line 2
    return-object v0
.end method

.method public final BSw()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A08:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final BSx()LX/05xd;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A01:LX/05xd;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Bo7()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A05:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/06tk;->A01(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;I)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final By1()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A0A:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final By2()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Djd()LX/05yr;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A02:LX/05yr;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dq3()LX/05ya;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A03:LX/05ya;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    .line 0
    invoke-static {p0}, LX/06tk;->A02(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_f

    .line 2
    .line 3
    instance-of v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    check-cast p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A06:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A06:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_e

    .line 15
    .line 16
    if-nez v0, :cond_7

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A07:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A07:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v1, :cond_d

    .line 23
    .line 24
    if-nez v0, :cond_7

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A00:LX/05wx;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A00:LX/05wx;

    .line 29
    .line 30
    if-ne v1, v0, :cond_7

    .line 31
    .line 32
    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A08:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A08:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v1, :cond_c

    .line 37
    .line 38
    if-nez v0, :cond_7

    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A01:LX/05xd;

    .line 41
    .line 42
    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A01:LX/05xd;

    .line 43
    .line 44
    if-ne v1, v0, :cond_7

    .line 45
    .line 46
    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A05:Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A05:Ljava/lang/Boolean;

    .line 49
    .line 50
    if-nez v1, :cond_b

    .line 51
    .line 52
    if-nez v0, :cond_7

    .line 53
    .line 54
    :cond_3
    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A0A:Ljava/util/List;

    .line 55
    .line 56
    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A0A:Ljava/util/List;

    .line 57
    .line 58
    if-nez v1, :cond_a

    .line 59
    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    :cond_4
    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    .line 63
    .line 64
    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    .line 65
    .line 66
    if-nez v1, :cond_9

    .line 67
    .line 68
    if-nez v0, :cond_7

    .line 69
    .line 70
    :cond_5
    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A09:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A09:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v1, :cond_8

    .line 75
    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    :cond_6
    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A02:LX/05yr;

    .line 79
    .line 80
    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A02:LX/05yr;

    .line 81
    .line 82
    if-ne v1, v0, :cond_7

    .line 83
    .line 84
    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A03:LX/05ya;

    .line 85
    .line 86
    iget-object v0, p1, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A03:LX/05ya;

    .line 87
    .line 88
    if-eq v1, v0, :cond_f

    .line 89
    .line 90
    :cond_7
    return v2

    .line 91
    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    return v2

    .line 98
    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    return v2

    .line 105
    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    return v2

    .line 112
    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    return v2

    .line 119
    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    return v2

    .line 126
    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_1

    .line 131
    .line 132
    return v2

    .line 133
    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_0

    .line 138
    .line 139
    return v2

    .line 140
    :cond_f
    return v3
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A09:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A06:Ljava/lang/String;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A07:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_9

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_1
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A00:LX/05wx;

    .line 17
    .line 18
    if-nez v0, :cond_8

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_2
    add-int/2addr v1, v0

    .line 22
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    .line 24
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A08:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v0, :cond_7

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_3
    add-int/2addr v1, v0

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A01:LX/05xd;

    .line 33
    .line 34
    if-nez v0, :cond_6

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_4
    add-int/2addr v1, v0

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A05:Ljava/lang/Boolean;

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_5
    add-int/2addr v1, v0

    .line 46
    mul-int/lit8 v1, v1, 0x1f

    .line 47
    .line 48
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A0A:Ljava/util/List;

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    :goto_6
    add-int/2addr v1, v0

    .line 54
    mul-int/lit8 v1, v1, 0x1f

    .line 55
    .line 56
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    :goto_7
    add-int/2addr v1, v0

    .line 62
    mul-int/lit8 v1, v1, 0x1f

    .line 63
    .line 64
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A09:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    :goto_8
    add-int/2addr v1, v0

    .line 70
    mul-int/lit8 v1, v1, 0x1f

    .line 71
    .line 72
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A02:LX/05yr;

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    :goto_9
    add-int/2addr v1, v0

    .line 78
    mul-int/lit8 v1, v1, 0x1f

    .line 79
    .line 80
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A03:LX/05ya;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :cond_0
    add-int/2addr v1, v2

    .line 89
    return v1

    .line 90
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    goto :goto_9

    .line 95
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    goto :goto_8

    .line 100
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    goto :goto_7

    .line 105
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    goto :goto_6

    .line 110
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    goto :goto_4

    .line 120
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    goto :goto_3

    .line 125
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    goto :goto_2

    .line 130
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    goto :goto_1

    .line 135
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A06:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A07:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A00:LX/05wx;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A08:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A01:LX/05xd;

    .line 28
    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    :goto_1
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A05:Ljava/lang/Boolean;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    :goto_2
    iget-object v1, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A0A:Ljava/util/List;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A04:Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    .line 49
    .line 50
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A09:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A02:LX/05yr;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    .line 64
    .line 65
    :goto_3
    iget-object v0, p0, Lcom/instagram/api/schemas/FeedDemotionControlDict;->A03:LX/05ya;

    .line 66
    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/os/Parcelable;

    .line 109
    .line 110
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
