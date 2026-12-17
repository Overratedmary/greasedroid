.class public final LX/02bs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Nbz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02bs;->A00:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, LX/0MP7;->A00(Landroid/content/Context;)LX/0p0f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    iput-object v0, p0, LX/02bs;->A01:LX/0Nbz;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "Preferences"

    .line 26
    .line 27
    .line 28
    new-instance v0, LX/07Tc;

    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, LX/07Tc;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0
.end method

.method public static final A00()LX/02bs;
    .locals 3

    .line 0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 1
    .line 2
    const/16 v0, 0x3a

    .line 3
    .line 4
    new-instance v1, LX/08fP;

    .line 5
    .line 6
    invoke-direct {v1, v2, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const-class v0, LX/02bs;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/02bs;

    .line 20
    .line 21
    return-object v0
.end method

.method public static final A01(LX/07Da;)LX/02bs;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3a

    .line 5
    .line 6
    new-instance v1, LX/08fP;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/02bs;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/02bs;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final A02()I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p0, LX/02bs;->A01:LX/0Nbz;

    .line 1
    .line 2
    const-string/jumbo v1, "session_count_for_push_permission_v0"

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final A03(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/02bs;->A01:LX/0Nbz;

    .line 5
    .line 6
    const-string/jumbo v1, "preference_tap_profile_title_tooltip_new_linked_account_status_"

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v2, v0}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v2, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public final A04()V
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    iget-object v0, p0, LX/02bs;->A01:LX/0Nbz;

    .line 2
    .line 3
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v0, "preference_has_allowed_push_system_dialog"

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final A05()V
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    iget-object v0, p0, LX/02bs;->A01:LX/0Nbz;

    .line 2
    .line 3
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v0, "preference_has_denied_push_system_dialog"

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final A06(I)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/02bs;->A01:LX/0Nbz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v0, "preference_push_permission_denial_count"

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v0, p1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A07(I)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/02bs;->A01:LX/0Nbz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v0, "preference_push_permission_impression_count"

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v0, p1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A08(I)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/02bs;->A01:LX/0Nbz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v0, "session_count_for_push_permission_v0"

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v0, p1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A09(JLjava/lang/String;I)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/02bs;->A01:LX/0Nbz;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v1, "push_reg_date"

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v2, v0, p1, p2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "push_reg_sub_type"

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v2, v0, p4}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, LX/0TAI;->apply()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/02bs;->A01:LX/0Nbz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v0, "google_ad_id"

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v0, p1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const v0, -0x7286b8f4

    .line 9
    .line 10
    .line 11
    if-eq v1, v0, :cond_3

    .line 12
    .line 13
    const v0, -0x63d1e83d

    .line 14
    .line 15
    .line 16
    if-eq v1, v0, :cond_2

    .line 17
    .line 18
    const v0, -0x550ba9

    .line 19
    .line 20
    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    const v0, 0x6afff6d

    .line 24
    .line 25
    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "android.permission.CALL_PHONE"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, LX/02bs;->A01:LX/0Nbz;

    .line 38
    .line 39
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v0, "preference_call_phone_permission_requested"

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :cond_1
    const-string/jumbo v0, "android.permission.READ_PHONE_STATE"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, LX/02bs;->A01:LX/0Nbz;

    .line 63
    .line 64
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v0, "preference_read_phone_state_permission_requested"

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string/jumbo v0, "android.permission.ANSWER_PHONE_CALLS"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-object v0, p0, LX/02bs;->A01:LX/0Nbz;

    .line 82
    .line 83
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v0, "preference_answer_phone_calls_permission_requested"

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-string/jumbo v0, "android.permission.READ_CALL_LOG"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    iget-object v0, p0, LX/02bs;->A01:LX/0Nbz;

    .line 101
    .line 102
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v0, "preference_read_call_log_permission_requested"

    .line 107
    .line 108
    .line 109
    goto :goto_0
.end method

.method public final A0C(Ljava/util/Collection;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/02bs;->A01:LX/0Nbz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "push_reg_date"

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v4, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "push_reg_sub_type"

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v4, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {v4}, LX/0TAI;->apply()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final A0D(Z)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/02bs;->A01:LX/0Nbz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v0, "preference_has_asked_push_permission_recently_in_nux"

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v0, p1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A0E(Z)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/02bs;->A01:LX/0Nbz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v0, "preference_is_os_prompt_delayed_for_qp"

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v0, p1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A0F(Ljava/lang/String;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const v0, -0x7286b8f4

    .line 9
    .line 10
    .line 11
    if-eq v1, v0, :cond_2

    .line 12
    .line 13
    const v0, -0x63d1e83d

    .line 14
    .line 15
    .line 16
    if-eq v1, v0, :cond_1

    .line 17
    .line 18
    const v0, -0x550ba9

    .line 19
    .line 20
    .line 21
    if-eq v1, v0, :cond_0

    .line 22
    .line 23
    const v0, 0x6afff6d

    .line 24
    .line 25
    .line 26
    if-ne v1, v0, :cond_3

    .line 27
    .line 28
    const-string/jumbo v0, "android.permission.CALL_PHONE"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, LX/02bs;->A01:LX/0Nbz;

    .line 38
    .line 39
    const-string/jumbo v0, "preference_call_phone_permission_requested"

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0

    .line 47
    :cond_0
    const-string/jumbo v0, "android.permission.READ_PHONE_STATE"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, LX/02bs;->A01:LX/0Nbz;

    .line 57
    .line 58
    const-string/jumbo v0, "preference_read_phone_state_permission_requested"

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string/jumbo v0, "android.permission.ANSWER_PHONE_CALLS"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, LX/02bs;->A01:LX/0Nbz;

    .line 72
    .line 73
    const-string/jumbo v0, "preference_answer_phone_calls_permission_requested"

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string/jumbo v0, "android.permission.READ_CALL_LOG"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v1, p0, LX/02bs;->A01:LX/0Nbz;

    .line 87
    .line 88
    const-string/jumbo v0, "preference_read_call_log_permission_requested"

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    return v2
.end method

.method public final A0G(Ljava/lang/String;)Z
    .locals 11

    .line 0
    const-wide/32 v9, 0x112a880

    .line 1
    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v8, "push_reg_date"

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget-object v6, p0, LX/02bs;->A01:LX/0Nbz;

    .line 23
    .line 24
    const-wide/16 v3, -0x1

    .line 25
    .line 26
    invoke-interface {v6, v8, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    cmp-long v0, v1, v3

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v6}, LX/0Nbz;->AlX()LX/0TAI;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, v8}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v7, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-interface {v6, v7}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v4, 0x1

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    invoke-interface {v6, v7, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    sub-long/2addr v0, v2

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    cmp-long v0, v1, v9

    .line 70
    .line 71
    if-gtz v0, :cond_1

    .line 72
    .line 73
    return v5

    .line 74
    :cond_1
    return v4
.end method

.method public final A0H(Z)Z
    .locals 4

    .line 0
    iget-object v3, p0, LX/02bs;->A01:LX/0Nbz;

    .line 1
    .line 2
    const-string/jumbo v2, "preference_push_last_os_settings"

    .line 3
    .line 4
    .line 5
    invoke-interface {v3, v2}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, v2, p1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    invoke-interface {v3, v2, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, v2, p1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0
.end method
