.class public final LX/0zot;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zot;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0zot;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zot;->A00:LX/0zot;

    const v0, 0x7f0809a1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0809a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0809a5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f0809a9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f0809ad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f0809af

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f0809b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f0809b6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f0809b7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0zot;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0vpr;)Ljava/lang/Integer;
    .locals 5

    iget-object v1, p1, LX/0vpr;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v4, :cond_0

    iget-object v0, p1, LX/0vpr;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v0, v3, :cond_0

    iget-object v0, p1, LX/0vpr;->A00:LX/0vpl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vpl;->A00:LX/0vks;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0vks;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    const-string v0, "git_commit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :sswitch_1
    const-string v0, "task_running"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    :cond_1
    return-object v3

    :sswitch_2
    const-string v0, "file_created"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v3

    :sswitch_3
    const-string v0, "email_sent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    return-object v3

    :sswitch_4
    const-string v0, "web_search"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v3

    :sswitch_5
    const-string v0, "file_updated"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    return-object v3

    :sswitch_6
    const-string v0, "goal"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :sswitch_7
    const-string v0, "reminder_set"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v3

    :sswitch_8
    const-string v0, "message_sent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a4262fb -> :sswitch_1
        -0x4ca88b30 -> :sswitch_8
        -0x1d5dceb -> :sswitch_7
        0x307f13 -> :sswitch_6
        0x2f2740f8 -> :sswitch_5
        0x3cc0f0f3 -> :sswitch_4
        0x4e991e5b -> :sswitch_3
        0x7a6edf25 -> :sswitch_2
        0x7c558644 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(Landroid/content/Context;Ljava/util/Date;)Ljava/lang/String;
    .locals 3

    invoke-static {p1, p0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Hm"

    :goto_0
    invoke-static {p0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, v2}, LX/0V63;->A19(Landroid/content/res/Configuration;I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v1, "hm"

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0vpr;)I
    .locals 2

    invoke-static {p1}, LX/0TU7;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1cc33974

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p1, LX/0vpr;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, LX/0zot;->A00(LX/0vpr;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x7f0809a5

    goto :goto_3

    :pswitch_1
    const v1, 0x7f0809b6

    goto :goto_3

    :pswitch_2
    const v1, 0x7f0809b7

    goto :goto_3

    :pswitch_3
    const v1, 0x7f0809ad

    goto :goto_3

    :pswitch_4
    const v1, 0x7f0809b3

    goto :goto_3

    :pswitch_5
    const v1, 0x7f0809a9

    goto :goto_3

    :pswitch_6
    const v1, 0x7f080910

    goto :goto_3

    :sswitch_0
    const-string v0, "config"

    goto :goto_2

    :sswitch_1
    const-string v0, "memory"

    goto :goto_1

    :sswitch_2
    const-string v0, "task_run"

    goto :goto_1

    :sswitch_3
    const-string v0, "sub_agent"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :pswitch_7
    const v1, 0x7f0809a1

    goto :goto_3

    :sswitch_4
    const-string v0, "heartbeat"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    :pswitch_8
    const v1, 0x7f0809af

    goto :goto_3

    :sswitch_5
    const-string v0, "workspace"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    :pswitch_9
    const v1, 0x7f0809a2

    goto :goto_3

    :sswitch_6
    const-string v0, "system"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f080a81

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x42b99ed2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50c07cbe -> :sswitch_0
        -0x403d42ff -> :sswitch_1
        -0x34e38dd1 -> :sswitch_6
        -0x186d2b2f -> :sswitch_2
        -0x3924bba -> :sswitch_3
        0xbf970fc -> :sswitch_4
        0x4217ec95 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_9
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final A03(LX/0vpr;)J
    .locals 3

    invoke-static {p1}, LX/0TU7;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x67c87772

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p1, LX/0vpr;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, LX/0zot;->A00(LX/0vpr;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-wide v1, LX/0uor;->A01:J

    goto :goto_3

    :pswitch_1
    sget-wide v1, LX/0uor;->A0D:J

    goto :goto_3

    :pswitch_2
    sget-wide v1, LX/0uor;->A08:J

    goto :goto_3

    :pswitch_3
    sget-wide v1, LX/0uor;->A00:J

    goto :goto_3

    :pswitch_4
    sget-wide v1, LX/0uor;->A03:J

    goto :goto_3

    :pswitch_5
    sget-wide v1, LX/0uor;->A09:J

    goto :goto_3

    :pswitch_6
    sget-wide v1, LX/0uor;->A0A:J

    goto :goto_3

    :pswitch_7
    sget-wide v1, LX/0uor;->A06:J

    goto :goto_3

    :pswitch_8
    sget-wide v1, LX/0uor;->A02:J

    goto :goto_3

    :pswitch_9
    sget-wide v1, LX/0uor;->A0B:J

    goto :goto_3

    :sswitch_0
    const-string v0, "workspace"

    goto :goto_2

    :sswitch_1
    const-string v0, "heartbeat"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :pswitch_a
    sget-wide v1, LX/0uor;->A07:J

    goto :goto_3

    :sswitch_2
    const-string v0, "sub_agent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0vpr;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-wide v1, LX/0ume;->A00:J

    goto :goto_3

    :cond_3
    sget-wide v1, LX/0ume;->A02:J

    goto :goto_3

    :sswitch_3
    const-string v0, "task_run"

    goto :goto_1

    :sswitch_4
    const-string v0, "system"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    :pswitch_b
    sget-wide v1, LX/0uor;->A0C:J

    goto :goto_3

    :sswitch_5
    const-string v0, "memory"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-wide v1, LX/0uor;->A04:J

    goto :goto_3

    :sswitch_6
    const-string v0, "config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-wide v1, LX/0uor;->A05:J

    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x28d5442c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-wide v1

    :sswitch_data_0
    .sparse-switch
        -0x50c07cbe -> :sswitch_6
        -0x403d42ff -> :sswitch_5
        -0x34e38dd1 -> :sswitch_4
        -0x186d2b2f -> :sswitch_3
        -0x3924bba -> :sswitch_2
        0xbf970fc -> :sswitch_1
        0x4217ec95 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
