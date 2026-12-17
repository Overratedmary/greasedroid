.class public final LX/0acM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;
    .locals 2

    invoke-static {p2, p1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "GMT"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p3, p4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final Avl(LX/0uOc;)LX/0uON;
    .locals 30

    const-wide/16 v0, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0uOc;->A04:LX/0sXo;

    instance-of v2, v3, LX/0vlK;

    const/4 v11, 0x0

    if-eqz v2, :cond_11

    check-cast v3, LX/0vlK;

    if-eqz v3, :cond_11

    iget-object v2, v3, LX/0vlK;->A00:LX/0wQz;

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/0wQz;->AHg()LX/0dbm;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-interface {v9}, LX/0dbm;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-interface {v9}, LX/0dbm;->DUE()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    sget-object v2, LX/0WIk;->A00:LX/019u;

    invoke-virtual {v2, v7}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x4

    invoke-virtual {v7, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/16 v2, 0x76c

    if-lt v4, v2, :cond_10

    const/16 v2, 0x54

    invoke-static {v7, v2}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-eqz v8, :cond_f

    const/16 v2, 0x326

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/text/SimpleDateFormat;

    invoke-direct {v4, v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v2, "GMT"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v4, v6}, Ljava/text/DateFormat;->setLenient(Z)V

    new-instance v2, Ljava/text/ParsePosition;

    invoke-direct {v2, v6}, Ljava/text/ParsePosition;-><init>(I)V

    invoke-virtual {v4, v7, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v4, v2, :cond_10

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    move v6, v8

    const/4 v8, 0x1

    :cond_0
    :goto_1
    invoke-interface {v9}, LX/0dbm;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    :goto_2
    invoke-interface {v9}, LX/0dbm;->CDu()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    :goto_3
    invoke-interface {v9}, LX/0dbm;->CJS()LX/0sTi;

    move-result-object v5

    sget-object v4, LX/0sTi;->A04:LX/0sTi;

    invoke-static {v5, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v9}, LX/0dbm;->getName()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v4, p0

    if-eqz v8, :cond_c

    if-eqz v6, :cond_b

    const-string v5, "EEEMMMdjmm"

    :goto_4
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {v4, v5, v3, v0, v1}, LX/0acM;->A00(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v15

    :goto_5
    invoke-interface {v9}, LX/0dbm;->DuT()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_1

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    move-object/from16 v16, v11

    :cond_2
    const-wide/16 v25, 0x0

    if-nez v7, :cond_3

    invoke-interface {v9}, LX/0dbm;->Bqi()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v25

    :cond_3
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_a

    if-eqz v2, :cond_9

    const-string v5, "web_event:"

    invoke-static {v5, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_6
    invoke-interface {v9}, LX/0dbm;->Dad()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_4

    invoke-static/range {v21 .. v21}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    move-object/from16 v21, v11

    :cond_5
    if-eqz v8, :cond_8

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v5, "MMM"

    invoke-direct {v4, v5, v3, v0, v1}, LX/0acM;->A00(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v22

    const-string v5, "d"

    invoke-direct {v4, v5, v3, v0, v1}, LX/0acM;->A00(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v23

    :goto_7
    invoke-interface {v9}, LX/0dbm;->DUE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_6

    if-nez v8, :cond_7

    :cond_6
    move-object/from16 v24, v11

    :cond_7
    const/16 v27, 0x0

    const/16 v29, 0x1

    new-instance v9, LX/0acv;

    move-object v12, v11

    move-object/from16 v17, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v28, v27

    invoke-direct/range {v9 .. v29}, LX/0acv;-><init>(Landroid/net/Uri;LX/0caf;LX/0UCb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    new-instance v0, LX/0uON;

    invoke-direct {v0, v9}, LX/0uON;-><init>(LX/0dA5;)V

    return-object v0

    :cond_8
    move-object/from16 v22, v11

    move-object/from16 v23, v11

    goto :goto_7

    :cond_9
    move-object/from16 v18, v11

    goto :goto_6

    :cond_a
    invoke-interface {v9}, LX/0dbm;->Bqi()Ljava/lang/String;

    move-result-object v18

    goto :goto_6

    :cond_b
    const-string v5, "EEEMMMd"

    goto/16 :goto_4

    :cond_c
    move-object v15, v11

    goto/16 :goto_5

    :cond_d
    move-object v10, v11

    goto/16 :goto_3

    :cond_e
    move-object v2, v11

    goto/16 :goto_2

    :cond_f
    const/16 v2, 0x3e0

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_10
    const/4 v8, 0x0

    invoke-interface {v9}, LX/0dbm;->DUE()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v4, "EventDetailsItemImpl"

    const-string v2, "Event row start_local is not an ISO local date or date-time; showing no date"

    invoke-static {v4, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    return-object v11
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
