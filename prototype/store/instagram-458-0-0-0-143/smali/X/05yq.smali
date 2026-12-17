.class public final LX/05yq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05ys;->A00:LX/05ys;

    .line 1
    .line 2
    sput-object v0, LX/05yq;->A01:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final bridge synthetic H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 12

    .line 0
    check-cast p3, LX/05yp;

    .line 1
    .line 2
    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p3, LX/0A52;->A02:LX/0ELZ;

    .line 9
    .line 10
    iget-object v0, v0, LX/0ELZ;->A00:LX/0NIq;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v3, v0, LX/0NIq;->A00:LX/0LH3;

    .line 15
    .line 16
    if-nez v3, :cond_3

    .line 17
    .line 18
    :cond_0
    sget-object v3, LX/0LH3;->A05:LX/0LH3;

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object v4, p0, LX/05yq;->A00:Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    invoke-virtual {p3}, LX/05yp;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    iget-object v6, p3, LX/05yp;->A01:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v1, p3, LX/05yp;->A00:J

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    :goto_1
    iget-boolean v8, p3, LX/05yp;->A03:Z

    .line 44
    .line 45
    iget-boolean v7, p3, LX/05yp;->A04:Z

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v3, LX/03mX;->A01:LX/03mY;

    .line 55
    .line 56
    sget-object v0, LX/06kl;->A00:LX/06kl;

    .line 57
    .line 58
    invoke-virtual {v3, v0, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v5, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    .line 68
    .line 69
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v0, "direct_v2/threads/%s/bump_thread/"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v0, v3}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "ephemerality_product_type"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v0, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "ephemerality_duration_sec"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v0, v9}, LX/06x3;->A0H(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "is_message_deletion"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v0, v8}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "is_message_reaction"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v0, v7}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-lez v0, :cond_1

    .line 108
    .line 109
    const-string/jumbo v0, "item_id"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v4, p2}, LX/0BPX;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_1
    const-string/jumbo v0, "timestamp_ms"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v0, v1, v2}, LX/06x3;->A0I(Ljava/lang/String;J)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    const/4 v9, -0x1

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    iget-object v0, v0, LX/0NIq;->A01:Ljava/lang/Integer;

    .line 140
    .line 141
    goto :goto_0
.end method
