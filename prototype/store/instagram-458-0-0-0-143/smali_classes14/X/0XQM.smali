.class public final LX/0XQM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XQM;

.field public static final A01:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0XQM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XQM;->A00:LX/0XQM;

    const-string v1, "@\\[\\d+(?::\\d+)?:([^\\]]+)\\]"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0XQM;->A01:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0dbr;)LX/0VhG;
    .locals 12

    invoke-interface {p1}, LX/0dbr;->DSa()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    cmp-long v0, v5, v3

    move-object v9, v2

    if-lez v0, :cond_0

    move-object v9, v1

    :cond_0
    invoke-interface {p1}, LX/0dbr;->DSB()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1}, LX/0dbr;->DSW()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, LX/0XQM;->A01:LX/019u;

    const/16 v1, 0x42

    new-instance v0, LX/0cwG;

    invoke-direct {v0, v1}, LX/0cwG;-><init>(I)V

    invoke-virtual {v3, v4, v0}, LX/019u;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-interface {p1}, LX/0dbr;->DSj()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v2

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    if-nez v6, :cond_3

    invoke-interface {p1}, LX/0dbr;->DSh()LX/0n9t;

    move-result-object v1

    sget-object v0, LX/0n9t;->A05:LX/0n9t;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0n9t;->A06:LX/0n9t;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0n9t;->A07:LX/0n9t;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0n9t;->A04:LX/0n9t;

    if-eq v1, v0, :cond_6

    move-object v6, v2

    :catch_1
    :cond_3
    :goto_3
    invoke-interface {p1}, LX/0dbr;->DSh()LX/0n9t;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_4
    :pswitch_0
    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_4
    invoke-interface {p1}, LX/0dbr;->Btf()LX/0dbt;

    move-result-object v0

    invoke-static {v0, v2}, LX/0XCl;->A01(LX/0dbt;LX/0VgS;)LX/0Xf0;

    move-result-object v5

    invoke-interface {p1}, LX/0dbr;->DS9()LX/0dbt;

    move-result-object v0

    invoke-static {v0, v2}, LX/0XCl;->A01(LX/0dbt;LX/0VgS;)LX/0Xf0;

    move-result-object v4

    invoke-interface {p1}, LX/0dbr;->DSO()LX/0dbt;

    move-result-object v0

    invoke-static {v0, v2}, LX/0XCl;->A01(LX/0dbt;LX/0VgS;)LX/0Xf0;

    move-result-object v3

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v0, v1}, Ljava/util/Date;-><init>(J)V

    const-string v2, "MMM d"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, LX/0dbr;->DSC()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0VhG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0VhG;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0VhG;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0VhG;->A00:Landroid/net/Uri;

    iput-object v5, v1, LX/0VhG;->A07:LX/0Xf0;

    iput-object v10, v1, LX/0VhG;->A01:Ljava/lang/Integer;

    iput-object v9, v1, LX/0VhG;->A02:Ljava/lang/Long;

    iput-object v4, v1, LX/0VhG;->A08:LX/0Xf0;

    iput-object v3, v1, LX/0VhG;->A09:LX/0Xf0;

    iput-object v2, v1, LX/0VhG;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0VhG;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    sget-object v10, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_2
    sget-object v10, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_3
    sget-object v10, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_4
    sget-object v10, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_5
    sget-object v10, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_6
    sget-object v10, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_7
    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_8
    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_9
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_a
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_b
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    const-string v0, "https://"

    invoke-static {v0, v3}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    :try_start_1
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_b
        :pswitch_3
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
