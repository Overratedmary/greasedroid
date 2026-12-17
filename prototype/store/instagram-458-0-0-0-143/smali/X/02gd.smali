.class public final LX/02gd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAI;


# instance fields
.field public final A00:Landroid/content/SharedPreferences$Editor;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02gd;->A00:Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    iput-object p2, p0, LX/02gd;->A01:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final ASv()V
    .locals 5

    .line 0
    const/4 v1, 0x0

    .line 1
    iget-object v4, p0, LX/02gd;->A01:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v3, "clear"

    .line 4
    .line 5
    .line 6
    const v2, 0x12123b58

    .line 7
    .line 8
    .line 9
    sget v0, LX/07Tc;->A06:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v3, v4, v1, v2}, LX/07Tc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    iget-object v0, p0, LX/02gd;->A00:Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v2, v0}, LX/07Tc;->A02(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final GoX(Ljava/lang/String;Z)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v4, "putBoolean"

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, LX/02gd;->A01:Ljava/lang/String;

    .line 8
    .line 9
    const v2, 0x12123b58

    .line 10
    .line 11
    .line 12
    sget v0, LX/07Tc;->A06:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v4, v3, p1, v2}, LX/07Tc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    iget-object v0, p0, LX/02gd;->A00:Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v2, v0}, LX/07Tc;->A02(II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final Gog(Ljava/lang/String;F)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v4, "putFloat"

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, LX/02gd;->A01:Ljava/lang/String;

    .line 8
    .line 9
    const v2, 0x12123b58

    .line 10
    .line 11
    .line 12
    sget v0, LX/07Tc;->A06:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v4, v3, p1, v2}, LX/07Tc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    iget-object v0, p0, LX/02gd;->A00:Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v2, v0}, LX/07Tc;->A02(II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final Goj(Ljava/lang/String;I)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v4, "putInt"

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, LX/02gd;->A01:Ljava/lang/String;

    .line 8
    .line 9
    const v2, 0x12123b58

    .line 10
    .line 11
    .line 12
    sget v0, LX/07Tc;->A06:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v4, v3, p1, v2}, LX/07Tc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    iget-object v0, p0, LX/02gd;->A00:Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v2, v0}, LX/07Tc;->A02(II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final Gon(Ljava/lang/String;J)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v4, "putLong"

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, LX/02gd;->A01:Ljava/lang/String;

    .line 8
    .line 9
    const v2, 0x12123b58

    .line 10
    .line 11
    .line 12
    sget v0, LX/07Tc;->A06:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v4, v3, p1, v2}, LX/07Tc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    iget-object v0, p0, LX/02gd;->A00:Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v2, v0}, LX/07Tc;->A02(II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final Got(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v4, "putString"

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, LX/02gd;->A01:Ljava/lang/String;

    .line 8
    .line 9
    const v2, 0x12123b58

    .line 10
    .line 11
    .line 12
    sget v0, LX/07Tc;->A06:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v4, v3, p1, v2}, LX/07Tc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    iget-object v0, p0, LX/02gd;->A00:Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v2, p2, v0}, LX/07Tc;->A03(ILjava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final Gov(Ljava/lang/String;Ljava/util/Set;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v4, "putStringSet"

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, LX/02gd;->A01:Ljava/lang/String;

    .line 8
    .line 9
    const v2, 0x12123b58

    .line 10
    .line 11
    .line 12
    sget v0, LX/07Tc;->A06:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v4, v3, p1, v2}, LX/07Tc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    iget-object v0, p0, LX/02gd;->A00:Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {p2, v2, v0}, LX/07Tc;->A05(Ljava/util/Set;II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final Gut(Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v4, "remove"

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, LX/02gd;->A01:Ljava/lang/String;

    .line 8
    .line 9
    const v2, 0x12123b58

    .line 10
    .line 11
    .line 12
    sget v0, LX/07Tc;->A06:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v4, v3, p1, v2}, LX/07Tc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    iget-object v0, p0, LX/02gd;->A00:Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v2, v0}, LX/07Tc;->A02(II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final apply()V
    .locals 9

    .line 0
    const/4 v7, 0x0

    .line 1
    iget-object v5, p0, LX/02gd;->A01:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v8, "apply"

    .line 4
    .line 5
    .line 6
    const v4, 0x12123b58

    .line 7
    .line 8
    .line 9
    sget v0, LX/07Tc;->A06:I

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v2, LX/07Tc;->A08:Ljava/util/Random;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sget v0, LX/07Tc;->A06:I

    .line 21
    .line 22
    rem-int/2addr v1, v0

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v3, LX/07Tc;->A07:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-interface {v3, v4, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v0, "thread_name"

    .line 45
    .line 46
    .line 47
    invoke-interface {v3, v4, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "method_name"

    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v4, v2, v0, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "key_name"

    .line 57
    .line 58
    .line 59
    invoke-interface {v3, v4, v2, v0, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "attribution_id"

    .line 63
    .line 64
    .line 65
    sget-object v0, LX/07Tc;->A05:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "store_identifier"

    .line 71
    .line 72
    .line 73
    invoke-interface {v3, v4, v2, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :cond_0
    iget-object v0, p0, LX/02gd;->A00:Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 83
    .line 84
    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v4, v0}, LX/07Tc;->A02(II)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public final commit()Z
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v4, p0, LX/02gd;->A01:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "commit"

    .line 4
    .line 5
    .line 6
    const v3, 0x12123b58

    .line 7
    .line 8
    .line 9
    sget v0, LX/07Tc;->A06:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v4, v2, v3}, LX/07Tc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    iget-object v0, p0, LX/02gd;->A00:Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v3, v0}, LX/07Tc;->A02(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return v1
.end method
