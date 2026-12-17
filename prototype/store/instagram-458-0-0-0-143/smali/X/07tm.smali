.class public final LX/07tm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMF;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/util/Random;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;III)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07tm;->A03:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput p2, p0, LX/07tm;->A00:I

    .line 6
    .line 7
    iput p3, p0, LX/07tm;->A02:I

    .line 8
    .line 9
    iput p4, p0, LX/07tm;->A01:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/Random;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/07tm;->A04:Ljava/util/Random;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final FeX(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIZ)V
    .locals 5

    .line 0
    iget v1, p0, LX/07tm;->A00:I

    .line 1
    .line 2
    if-lez v1, :cond_4

    .line 3
    .line 4
    iget-object v0, p0, LX/07tm;->A04:Ljava/util/Random;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v0, 0x22

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-lt v1, v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, LX/04us;->A03()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :cond_1
    iget-object v1, p0, LX/07tm;->A03:Lcom/instagram/common/session/UserSession;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v1, "ig_image_display"

    .line 35
    .line 36
    .line 37
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v0, "image_url"

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    int-to-long v0, p6

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v0, "image_width"

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    int-to-long v0, p7

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v0, "image_height"

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 73
    .line 74
    .line 75
    int-to-long v0, p5

    .line 76
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v0, "view_width"

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 84
    .line 85
    .line 86
    int-to-long v0, p4

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v0, "view_height"

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 95
    .line 96
    .line 97
    iget v0, p0, LX/07tm;->A02:I

    .line 98
    .line 99
    int-to-double v0, v0

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v0, "screen_width"

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 108
    .line 109
    .line 110
    iget v0, p0, LX/07tm;->A01:I

    .line 111
    .line 112
    int-to-double v0, v0

    .line 113
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v0, "screen_height"

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 121
    .line 122
    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-nez v1, :cond_3

    .line 130
    .line 131
    :cond_2
    const-string v1, ""

    .line 132
    .line 133
    :cond_3
    const-string/jumbo v0, "module"

    .line 134
    .line 135
    .line 136
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    if-eqz p11, :cond_5

    .line 140
    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string/jumbo v0, "rendered_as_hdr"

    .line 148
    .line 149
    .line 150
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string/jumbo v0, "hdr_mode_enabled"

    .line 158
    .line 159
    .line 160
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 164
    .line 165
    .line 166
    :cond_4
    return-void

    .line 167
    :cond_5
    const/4 v4, 0x0

    .line 168
    goto :goto_0
.end method

.method public final synthetic Fej(LX/0C6e;LX/06Mz;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic Gdo(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/03S2;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic Gdr(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method
