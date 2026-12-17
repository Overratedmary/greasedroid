.class public final Landroidx/core/app/NotificationCompat$CallStyle;
.super LX/00Hr;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/PendingIntent;

.field public A02:Landroid/app/PendingIntent;

.field public A03:Landroid/app/PendingIntent;

.field public A04:LX/00Jx;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Landroidx/core/graphics/drawable/IconCompat;

.field public A09:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/00Hr;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A01(Landroid/app/PendingIntent;Landroidx/core/app/NotificationCompat$CallStyle;Ljava/lang/Integer;III)LX/00Hk;
    .locals 5

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    iget-object v0, p1, LX/00Hr;->A00:LX/00Hx;

    .line 3
    .line 4
    iget-object v0, v0, LX/00Hx;->A0E:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0, p5}, Landroid/content/Context;->getColor(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, LX/00Hr;->A00:LX/00Hx;

    .line 20
    .line 21
    iget-object v0, v0, LX/00Hx;->A0E:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 39
    .line 40
    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v1, 0x12

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, LX/00Hr;->A00:LX/00Hx;

    .line 54
    .line 55
    iget-object v0, v0, LX/00Hx;->A0E:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v0, p3}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v0, LX/00Hi;

    .line 73
    .line 74
    invoke-direct {v0, p0, v1, v4}, LX/00Hi;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, LX/00Hi;->A01()LX/00Hk;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v2, v3, LX/00Hk;->A08:Landroid/os/Bundle;

    .line 82
    .line 83
    const-string/jumbo v1, "key_action_priority"

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    return-object v3
.end method

.method public static A02(Landroid/app/PendingIntent;LX/00Jx;)Landroidx/core/app/NotificationCompat$CallStyle;
    .locals 4

    .line 0
    const-string/jumbo v0, "hangUpIntent is required"

    .line 1
    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/PendingIntent;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    new-instance v1, Landroidx/core/app/NotificationCompat$CallStyle;

    .line 12
    .line 13
    invoke-direct {v1}, LX/00Hr;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, LX/00Jx;->A01:Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iput v2, v1, Landroidx/core/app/NotificationCompat$CallStyle;->A00:I

    .line 25
    .line 26
    iput-object p1, v1, Landroidx/core/app/NotificationCompat$CallStyle;->A04:LX/00Jx;

    .line 27
    .line 28
    iput-object v3, v1, Landroidx/core/app/NotificationCompat$CallStyle;->A01:Landroid/app/PendingIntent;

    .line 29
    .line 30
    iput-object v3, v1, Landroidx/core/app/NotificationCompat$CallStyle;->A02:Landroid/app/PendingIntent;

    .line 31
    .line 32
    iput-object p0, v1, Landroidx/core/app/NotificationCompat$CallStyle;->A03:Landroid/app/PendingIntent;

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    const-string/jumbo v1, "person must have a non-empty a name"

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method


# virtual methods
.method public final A04()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "androidx.core.app.NotificationCompat$CallStyle"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A05(Landroid/os/Bundle;)V
    .locals 2

    .line 0
    invoke-super {p0, p1}, LX/00Hr;->A05(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v1, "android.callType"

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A00:I

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "android.callIsVideo"

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A07:Z

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A04:LX/00Jx;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, LX/00Ju;->A00(LX/00Jx;)Landroid/app/Person;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v0, "android.callPerson"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A08:Landroidx/core/graphics/drawable/IconCompat;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, LX/00Hr;->A00:LX/00Hx;

    .line 38
    .line 39
    iget-object v0, v0, LX/00Hx;->A0E:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v0, v1}, LX/0EtZ;->A00(Landroid/content/Context;Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v0, "android.verificationIcon"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const-string/jumbo v1, "android.verificationText"

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A09:Ljava/lang/CharSequence;

    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "android.answerIntent"

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A01:Landroid/app/PendingIntent;

    .line 63
    .line 64
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "android.declineIntent"

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A02:Landroid/app/PendingIntent;

    .line 71
    .line 72
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "android.hangUpIntent"

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A03:Landroid/app/PendingIntent;

    .line 79
    .line 80
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A05:Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const-string/jumbo v1, "android.answerColor"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A06:Ljava/lang/Integer;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const-string/jumbo v1, "android.declineColor"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method public final A06(Landroid/os/Bundle;)V
    .locals 3

    .line 0
    invoke-super {p0, p1}, LX/00Hr;->A06(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "android.callType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A00:I

    .line 11
    .line 12
    const-string/jumbo v0, "android.callIsVideo"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A07:Z

    .line 20
    .line 21
    const-string/jumbo v1, "android.callPerson"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/app/Person;

    .line 35
    .line 36
    invoke-static {v0}, LX/00Ju;->A01(Landroid/app/Person;)LX/00Jx;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A04:LX/00Jx;

    .line 41
    .line 42
    :cond_0
    const-string/jumbo v1, "android.verificationIcon"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, LX/0EtZ;->A01(Ljava/lang/Object;)Landroidx/core/graphics/drawable/IconCompat;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A08:Landroidx/core/graphics/drawable/IconCompat;

    .line 60
    .line 61
    :cond_1
    const-string/jumbo v0, "android.verificationText"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A09:Ljava/lang/CharSequence;

    .line 69
    .line 70
    const-string/jumbo v0, "android.answerIntent"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/app/PendingIntent;

    .line 78
    .line 79
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A01:Landroid/app/PendingIntent;

    .line 80
    .line 81
    const-string/jumbo v0, "android.declineIntent"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/app/PendingIntent;

    .line 89
    .line 90
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A02:Landroid/app/PendingIntent;

    .line 91
    .line 92
    const-string/jumbo v0, "android.hangUpIntent"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/app/PendingIntent;

    .line 100
    .line 101
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A03:Landroid/app/PendingIntent;

    .line 102
    .line 103
    const-string/jumbo v1, "android.answerColor"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v2, 0x0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_2
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A05:Ljava/lang/Integer;

    .line 122
    .line 123
    const-string/jumbo v1, "android.declineColor"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :cond_2
    iput-object v2, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A06:Ljava/lang/Integer;

    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    move-object v0, v2

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    const-string/jumbo v1, "android.verificationIconCompat"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_1

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->createFromBundle(Landroid/os/Bundle;)Landroidx/core/graphics/drawable/IconCompat;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    const-string/jumbo v1, "android.callPersonCompat"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_0

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, LX/00Jx;->A00(Landroid/os/Bundle;)LX/00Jx;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    goto/16 :goto_0
.end method

.method public final A07(LX/00Gx;)V
    .locals 3

    .line 0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1f

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-lt v2, v0, :cond_7

    .line 6
    .line 7
    iget v1, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A00:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq v1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq v1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq v1, v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const-string v0, "NotifCompat"

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A04:LX/00Jx;

    .line 26
    .line 27
    invoke-static {v0}, LX/00Ju;->A00(LX/00Jx;)Landroid/app/Person;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A03:Landroid/app/PendingIntent;

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A01:Landroid/app/PendingIntent;

    .line 34
    .line 35
    invoke-static {v2, v1, v0}, LX/00Hz;->A02(Landroid/app/Person;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification$CallStyle;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A04:LX/00Jx;

    .line 41
    .line 42
    invoke-static {v0}, LX/00Ju;->A00(LX/00Jx;)Landroid/app/Person;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A02:Landroid/app/PendingIntent;

    .line 47
    .line 48
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A01:Landroid/app/PendingIntent;

    .line 49
    .line 50
    invoke-static {v2, v1, v0}, LX/00Hz;->A01(Landroid/app/Person;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification$CallStyle;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A04:LX/00Jx;

    .line 56
    .line 57
    invoke-static {v0}, LX/00Ju;->A00(LX/00Jx;)Landroid/app/Person;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A03:Landroid/app/PendingIntent;

    .line 62
    .line 63
    invoke-static {v1, v0}, LX/00Hz;->A00(Landroid/app/Person;Landroid/app/PendingIntent;)Landroid/app/Notification$CallStyle;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_0
    if-eqz v2, :cond_0

    .line 68
    .line 69
    check-cast p1, LX/00Ja;

    .line 70
    .line 71
    iget-object v0, p1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Landroid/app/Notification$Style;->setBuilder(Landroid/app/Notification$Builder;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A05:Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v2, v0}, LX/00Hz;->A03(Landroid/app/Notification$CallStyle;I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A06:Ljava/lang/Integer;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v2, v0}, LX/00Hz;->A04(Landroid/app/Notification$CallStyle;I)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A09:Ljava/lang/CharSequence;

    .line 99
    .line 100
    invoke-static {v2, v0}, LX/00Hz;->A06(Landroid/app/Notification$CallStyle;Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A08:Landroidx/core/graphics/drawable/IconCompat;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    iget-object v0, p0, LX/00Hr;->A00:LX/00Hx;

    .line 108
    .line 109
    iget-object v0, v0, LX/00Hx;->A0E:Landroid/content/Context;

    .line 110
    .line 111
    invoke-static {v0, v1}, LX/0EtZ;->A00(Landroid/content/Context;Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v2, v0}, LX/00Hz;->A05(Landroid/app/Notification$CallStyle;Landroid/graphics/drawable/Icon;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    iget-boolean v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A07:Z

    .line 119
    .line 120
    invoke-static {v2, v0}, LX/00Hz;->A07(Landroid/app/Notification$CallStyle;Z)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    check-cast p1, LX/00Ja;

    .line 125
    .line 126
    iget-object v2, p1, LX/00Ja;->A04:Landroid/app/Notification$Builder;

    .line 127
    .line 128
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A04:LX/00Jx;

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    iget-object v1, v0, LX/00Jx;->A01:Ljava/lang/CharSequence;

    .line 133
    .line 134
    :cond_8
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, LX/00Hr;->A00:LX/00Hx;

    .line 138
    .line 139
    iget-object v0, v0, LX/00Hx;->A0F:Landroid/os/Bundle;

    .line 140
    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    const-string/jumbo v1, "android.text"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    iget-object v0, p0, LX/00Hr;->A00:LX/00Hx;

    .line 153
    .line 154
    iget-object v0, v0, LX/00Hx;->A0F:Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_a

    .line 161
    .line 162
    :cond_9
    iget v1, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A00:I

    .line 163
    .line 164
    const/4 v0, 0x1

    .line 165
    if-eq v1, v0, :cond_e

    .line 166
    .line 167
    const/4 v0, 0x2

    .line 168
    if-eq v1, v0, :cond_f

    .line 169
    .line 170
    const/4 v0, 0x3

    .line 171
    if-eq v1, v0, :cond_d

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    :cond_a
    :goto_1
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A04:LX/00Jx;

    .line 178
    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    iget-object v1, v0, LX/00Jx;->A00:Landroidx/core/graphics/drawable/IconCompat;

    .line 182
    .line 183
    if-eqz v1, :cond_b

    .line 184
    .line 185
    iget-object v0, p0, LX/00Hr;->A00:LX/00Hx;

    .line 186
    .line 187
    iget-object v0, v0, LX/00Hx;->A0E:Landroid/content/Context;

    .line 188
    .line 189
    invoke-static {v0, v1}, LX/0EtZ;->A00(Landroid/content/Context;Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 194
    .line 195
    .line 196
    :cond_b
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$CallStyle;->A04:LX/00Jx;

    .line 197
    .line 198
    invoke-static {v0}, LX/00Ju;->A00(LX/00Jx;)Landroid/app/Person;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->addPerson(Landroid/app/Person;)Landroid/app/Notification$Builder;

    .line 203
    .line 204
    .line 205
    :cond_c
    const-string/jumbo v0, "call"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_d
    iget-object v0, p0, LX/00Hr;->A00:LX/00Hx;

    .line 213
    .line 214
    iget-object v0, v0, LX/00Hx;->A0E:Landroid/content/Context;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const v0, 0x7f131474

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_e
    iget-object v0, p0, LX/00Hr;->A00:LX/00Hx;

    .line 225
    .line 226
    iget-object v0, v0, LX/00Hx;->A0E:Landroid/content/Context;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const v0, 0x7f131472

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_f
    iget-object v0, p0, LX/00Hr;->A00:LX/00Hx;

    .line 237
    .line 238
    iget-object v0, v0, LX/00Hx;->A0E:Landroid/content/Context;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const v0, 0x7f131473

    .line 245
    .line 246
    .line 247
    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    goto :goto_1
.end method
