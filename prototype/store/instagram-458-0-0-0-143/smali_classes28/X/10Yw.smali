.class public abstract LX/10Yw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/10Yw;->A02:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/10Yw;->A00:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/10Yw;->A01:J

    return-void
.end method

.method public static final A00(LX/02IT;LX/04nX;Ljava/lang/String;)I
    .locals 8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v3, 0x0

    invoke-static {p2}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v0

    const/16 v5, 0x7e4

    const/4 v4, 0x1

    const-wide/16 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v0 .. v7}, LX/02IT;->A03(LX/00IE;LX/02IT;LX/04nX;Ljava/util/List;IIJ)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/00IE;LX/04nY;LX/05FA;Ljava/lang/String;I)LX/00IE;
    .locals 10

    const/4 v1, 0x1

    sub-int/2addr p4, v1

    iget-object v2, p2, LX/05FA;->A03:LX/05DA;

    iget v0, v2, LX/05DA;->A02:I

    sub-int/2addr v0, v1

    if-le p4, v0, :cond_0

    move p4, v0

    :cond_0
    invoke-virtual {p2, p4}, LX/05FA;->A04(I)I

    move-result v8

    invoke-virtual {v2, p4, v1}, LX/05DA;->A07(IZ)I

    move-result v7

    invoke-static {p0, p3, v1}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    iget-object v3, p0, LX/00IE;->A00:Ljava/lang/String;

    const/16 v0, 0x2026

    invoke-static {v3, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v9

    const-string v6, " "

    const-string v5, "\u2026 "

    move-object v0, v5

    if-eqz v9, :cond_1

    move-object v0, v6

    :cond_1
    invoke-static {v0, p3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v7, v0

    if-ge v7, v8, :cond_2

    move v7, v8

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    if-le v7, v2, :cond_3

    :goto_0
    move v7, v2

    :cond_3
    if-le v7, v8, :cond_4

    add-int/lit8 v2, v7, -0x1

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v4, v7}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v4

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v3

    if-eqz v9, :cond_5

    invoke-virtual {v3, v6}, LX/03SK;->A0G(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, p1}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    goto :goto_2

    :cond_5
    const/16 v0, 0x77e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u2026"

    invoke-virtual {v3, v1, v0}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :try_start_0
    invoke-virtual {v3, v5}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v3, v1}, LX/03SK;->A06(I)V

    goto :goto_1

    :goto_2
    :try_start_1
    const-string v0, "://timestamp"

    invoke-virtual {v3, v0, p3}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3, p3}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3, v1}, LX/03SK;->A06(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v3, v2}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00IE;->A01(LX/00IE;)LX/00IE;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3, v1}, LX/03SK;->A06(I)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v2}, LX/03SK;->A06(I)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v3, v1}, LX/03SK;->A06(I)V

    throw v0
.end method

.method public static final A02(LX/04nY;LX/04nY;LX/0ojO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZZZZZZZ)LX/00IE;
    .locals 9

    move-wide/from16 v2, p12

    move-wide/from16 v7, p14

    const-string v1, " "

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v0

    if-eqz p20, :cond_0

    sget-wide v2, LX/04eQ;->A0A:J

    :cond_0
    invoke-static {v0, p0, v2, v3}, LX/0V63;->A0F(LX/03SK;LX/04nY;J)I

    move-result v3

    :try_start_0
    const/16 v2, 0x781

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p4}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {v0, p4}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v0, v2}, LX/03SK;->A06(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    invoke-virtual {v0, v3}, LX/03SK;->A06(I)V

    if-eqz p16, :cond_1

    const-string v2, "://verified"

    invoke-static {v0, v2, v1}, LX/0V45;->A1O(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p17, :cond_2

    const-string v2, "://city_badge"

    invoke-static {v0, v2, v1}, LX/0V45;->A1O(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v6, "\u2060"

    const-string v5, "://threads_logo"

    const/16 v2, 0x782

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz p5, :cond_4

    if-nez p22, :cond_4

    if-eqz p20, :cond_3

    sget-wide v2, LX/04eQ;->A0A:J

    :goto_0
    invoke-static {v0, p1, v2, v3}, LX/0V63;->A0F(LX/03SK;LX/04nY;J)I

    move-result v3

    goto :goto_1

    :cond_3
    move-wide v2, v7

    goto :goto_0

    :goto_1
    :try_start_3
    invoke-virtual {v0, v4, p5}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {v0, v5, v6}, LX/0V45;->A1O(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p5}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v0, v2}, LX/03SK;->A06(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-virtual {v0, v3}, LX/03SK;->A06(I)V

    :cond_4
    if-eqz p18, :cond_5

    const-string v2, "://fediverse"

    invoke-static {v0, v2, v1}, LX/0V45;->A1O(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p3, v2, :cond_6

    const-string v2, "://auto_reshare"

    invoke-static {v0, v2, v1}, LX/0V45;->A1O(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v2, "://tag_chevron"

    if-eqz p6, :cond_8

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    const-string v3, "\ufffd"

    invoke-static {v0, v2, v3}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p21, :cond_7

    const/16 v2, 0x780

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\u00a0"

    invoke-virtual {v0, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_7
    move-wide/from16 v2, p10

    invoke-static {v0, p0, v2, v3}, LX/0V63;->A0F(LX/03SK;LX/04nY;J)I

    move-result v2

    :try_start_6
    const-string v3, "tag_span"

    invoke-virtual {v0, v3, p6}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v0, p6}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v0, v3}, LX/03SK;->A06(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v0, v2}, LX/03SK;->A06(I)V

    :cond_8
    move-object/from16 p0, p7

    if-eqz p7, :cond_b

    if-eqz p20, :cond_9

    sget-wide v2, LX/04eQ;->A0A:J

    :goto_2
    invoke-static {v0, p1, v2, v3}, LX/0V63;->A0F(LX/03SK;LX/04nY;J)I

    move-result v2

    if-eqz p5, :cond_a

    if-nez p22, :cond_a

    goto :goto_3

    :cond_9
    move-wide v2, v7

    goto :goto_2

    :goto_3
    :try_start_9
    const-string v3, "\u00b7 "

    invoke-virtual {v0, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_a
    const/16 v3, 0x77f

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, p0}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v0, p0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move-object/from16 p0, p8

    if-eqz p8, :cond_d

    if-eqz p20, :cond_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    sget-wide v2, LX/04eQ;->A0A:J

    :goto_4
    invoke-static {v0, p1, v2, v3}, LX/0V63;->A0F(LX/03SK;LX/04nY;J)I

    move-result v2

    goto :goto_5

    :cond_c
    move-wide v2, v7

    goto :goto_4

    :goto_5
    :try_start_b
    const-string v3, "://timestamp"

    invoke-virtual {v0, v3, p0}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v0, p0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_6
    :try_start_d
    invoke-virtual {v0, v3}, LX/03SK;->A06(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v0, v2}, LX/03SK;->A06(I)V

    :cond_d
    if-eqz p5, :cond_f

    if-eqz p22, :cond_f

    const-string v2, "\n"

    invoke-virtual {v0, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    if-eqz p20, :cond_e

    sget-wide v2, LX/04eQ;->A0A:J

    :goto_7
    invoke-static {v0, p1, v2, v3}, LX/0V63;->A0F(LX/03SK;LX/04nY;J)I

    move-result v2

    goto :goto_8

    :cond_e
    move-wide v2, v7

    goto :goto_7

    :goto_8
    :try_start_e
    invoke-virtual {v0, v4, p5}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static {v0, v5, v6}, LX/0V45;->A1O(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p5}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-virtual {v0, v3}, LX/03SK;->A06(I)V

    goto :goto_9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_11
    invoke-virtual {v0, v3}, LX/03SK;->A06(I)V

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v2}, LX/03SK;->A06(I)V

    throw v1

    :goto_9
    invoke-virtual {v0, v2}, LX/03SK;->A06(I)V

    :cond_f
    move-object/from16 v5, p9

    if-eqz p9, :cond_10

    const-string v2, "://author_badge"

    if-eqz p19, :cond_12

    invoke-virtual {v0, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0T75;->A1X(LX/03SK;Ljava/lang/String;)V

    :cond_10
    :goto_a
    if-eqz p2, :cond_11

    invoke-virtual {v0, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    const-string v1, "://thread_count_label"

    invoke-static {v0, v1}, LX/0T75;->A1X(LX/03SK;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v0}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0

    :cond_12
    if-eqz p20, :cond_13

    sget-wide v7, LX/04eQ;->A0A:J

    :cond_13
    invoke-static {v0, p1, v7, v8}, LX/0V63;->A0F(LX/03SK;LX/04nY;J)I

    move-result v4

    :try_start_12
    invoke-virtual {v0, v2, v5}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-virtual {v0, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    const-string v2, "\u2022"

    invoke-virtual {v0, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    invoke-virtual {v0, v3}, LX/03SK;->A06(I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    invoke-virtual {v0, v4}, LX/03SK;->A06(I)V

    goto :goto_a

    :catchall_2
    move-exception v1

    :try_start_15
    invoke-virtual {v0, v3}, LX/03SK;->A06(I)V

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v1

    invoke-virtual {v0, v4}, LX/03SK;->A06(I)V

    throw v1

    :catchall_4
    move-exception v1

    :try_start_16
    invoke-virtual {v0, v2}, LX/03SK;->A06(I)V

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_5
    move-exception v1

    invoke-virtual {v0, v3}, LX/03SK;->A06(I)V

    throw v1
.end method

.method public static final A03(LX/02IT;LX/04nX;[II)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p2, v5, v6}, Ljava/lang/String;-><init>([III)V

    const-string v4, "\u2026"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/10Yw;->A00(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v0

    if-le v0, p3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    array-length v0, p2

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x1

    :goto_0
    if-gt v6, v3, :cond_2

    add-int v0, v6, v3

    div-int/lit8 v1, v0, 0x2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p2, v5, v1}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/10Yw;->A00(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v0

    if-gt v0, p3, :cond_1

    add-int/lit8 v6, v1, 0x1

    move v2, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p2, v5, v2}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/02IT;LX/04nX;LX/04nX;LX/0d4D;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/017L;
    .locals 13

    move-object/from16 v5, p6

    move/from16 v3, p9

    move-object/from16 v7, p3

    invoke-static {p0, v7, v5}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object/from16 v4, p5

    if-eqz p5, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p10, :cond_e

    const-string v6, " "

    invoke-static {p0, p2, v6}, LX/10Yw;->A00(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v9

    sget-wide v0, LX/10Yw;->A02:J

    invoke-interface {v7, v0, v1}, LX/0d4D;->H4V(J)I

    move-result v1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz p11, :cond_0

    add-int v12, v1, v9

    :cond_0
    if-eqz p12, :cond_1

    add-int v0, v1, v9

    add-int/2addr v12, v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v8, p4

    if-eq v8, v0, :cond_2

    int-to-float v7, v1

    invoke-static {v8}, LX/0wdh;->A00(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v7, v0}, LX/021Q;->A08(FF)I

    move-result v0

    add-int/2addr v0, v9

    add-int/2addr v12, v0

    :cond_2
    move-object/from16 v7, p7

    if-eqz p7, :cond_c

    invoke-static {v7, v6}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, p2, v0}, LX/10Yw;->A00(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v12, v0

    :cond_3
    add-int/2addr v12, v9

    if-eqz p7, :cond_4

    const-string v0, "\u00b7 "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, LX/10Yw;->A00(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v11

    invoke-static {v7, v6}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, LX/10Yw;->A00(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v11, v0

    :cond_4
    add-int/2addr v11, v12

    invoke-static {v4, v6}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/10Yw;->A00(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v8

    invoke-static {v5, v6}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, LX/10Yw;->A00(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v8, v0

    add-int/2addr v8, v11

    if-le v8, v3, :cond_e

    const-string v0, "\u2026 "

    invoke-static {p0, p1, v0}, LX/10Yw;->A00(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v9

    sub-int v9, p9, v11

    sub-int/2addr v9, v10

    const-string v8, "\u2026"

    if-lez v9, :cond_b

    invoke-static {p0, p1, v4}, LX/10Yw;->A00(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v0

    if-gt v0, v9, :cond_a

    move-object v0, v4

    :cond_5
    :goto_1
    invoke-static {v0, v6}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, p1, v6}, LX/10Yw;->A00(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v6

    sub-int v6, p9, v6

    sub-int/2addr v6, v11

    sub-int/2addr v6, v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    if-lez v6, :cond_9

    invoke-static {p0, p2, v5}, LX/10Yw;->A00(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v1

    if-le v1, v6, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0, p2, v1, v6}, LX/10Yw;->A03(LX/02IT;LX/04nX;[II)Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-nez v5, :cond_d

    if-eqz p7, :cond_d

    sub-int v3, p9, v12

    sub-int/2addr v3, v10

    if-lez v3, :cond_8

    invoke-static {p0, p1, v4}, LX/10Yw;->A00(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v0

    if-gt v0, v3, :cond_7

    move-object v5, v4

    :cond_6
    :goto_3
    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0, p1, v0, v3}, LX/10Yw;->A03(LX/02IT;LX/04nX;[II)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_8
    move-object v5, v8

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0, p1, v0, v9}, LX/10Yw;->A03(LX/02IT;LX/04nX;[II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_b
    move-object v0, v8

    goto :goto_1

    :cond_c
    move-object/from16 v0, p8

    if-eqz p8, :cond_3

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/1aPl;LX/0apl;LX/0ojO;Lcom/instagram/barcelona/local/data/CityBadgeModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIJZZZZZ)LX/0Ngq;
    .locals 12

    move-object/from16 v11, p5

    move-wide/from16 v8, p17

    const v0, 0x8000

    and-int v0, p16, v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0T75;->A0a(LX/1aPl;)J

    move-result-wide v8

    :cond_0
    const/high16 v0, 0x10000

    and-int v0, p16, v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object p1, v10

    :cond_1
    const/high16 v0, 0x20000

    and-int v0, p16, v0

    if-eqz v0, :cond_2

    move-object v11, v10

    :cond_2
    const/high16 v0, 0x40000

    and-int p16, p16, v0

    if-nez p16, :cond_3

    move-object/from16 v10, p6

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7dd4377a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz p19, :cond_5

    sget-wide v0, LX/10Yw;->A02:J

    invoke-static {v0, v1}, LX/0V63;->A0w(J)LX/0907;

    move-result-object v1

    new-instance v0, LX/0908;

    move-object/from16 v3, p8

    invoke-direct {v0, v1, v3}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    const-string v1, "://verified"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p3, :cond_17

    const v0, 0x5f107172

    invoke-static {p0, v0}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v5

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p3, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    int-to-float v0, v1

    mul-float/2addr v3, v0

    const/high16 v4, 0x3f800000    # 1.0f

    add-int/lit8 v0, v1, 0x1

    int-to-float v0, v0

    mul-float/2addr v4, v0

    add-float/2addr v3, v4

    invoke-static {v6}, LX/0rds;->A00(Ljava/lang/Integer;)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-interface {v5, v3}, LX/1aSo;->HrB(F)J

    move-result-wide v3

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0TU7;->A00(FF)F

    move-result v0

    invoke-static {v6}, LX/0rds;->A00(Ljava/lang/Integer;)F

    move-result v1

    mul-float/2addr v0, v1

    invoke-interface {v5, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/0V63;->A0x(JJ)LX/0907;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/0fns;

    move-object/from16 v4, p7

    invoke-direct {v0, p3, v4, v1}, LX/0fns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x21d8bf51

    invoke-static {p0, v3, v0, v1}, LX/0V6V;->A0L(LX/1aPl;LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v1

    const-string v0, "://city_badge"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object v6, p0

    check-cast v6, LX/04iO;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p20, :cond_6

    sget-wide v0, LX/10Yw;->A02:J

    invoke-static {v0, v1}, LX/0V63;->A0w(J)LX/0907;

    move-result-object v1

    new-instance v0, LX/0908;

    move-object/from16 v3, p9

    invoke-direct {v0, v1, v3}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    const-string v1, "://fediverse"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v3, p4

    if-eq v3, v0, :cond_7

    sget-wide v0, LX/10Yw;->A02:J

    invoke-static {v3}, LX/0wdh;->A00(Ljava/lang/Integer;)F

    move-result v7

    invoke-static {v0, v1}, LX/04nS;->A0F(J)V

    const-wide v3, 0x100000000L

    invoke-static {v7, v0, v1, v3, v4}, LX/0V73;->A0E(FJJ)J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, LX/0V63;->A0x(JJ)LX/0907;

    move-result-object v1

    new-instance v0, LX/0908;

    move-object/from16 v3, p10

    invoke-direct {v0, v1, v3}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    const-string v1, "://auto_reshare"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p23, :cond_8

    sget-wide v0, LX/10Yw;->A02:J

    invoke-static {v0, v1}, LX/0V63;->A0w(J)LX/0907;

    move-result-object v0

    new-instance v1, LX/0908;

    move-object/from16 v3, p13

    invoke-direct {v1, v0, v3}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    const-string v0, "://threads_logo"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p21, :cond_9

    sget-wide v3, LX/10Yw;->A01:J

    sget-wide v0, LX/10Yw;->A00:J

    invoke-static {v3, v4, v0, v1}, LX/0V63;->A0x(JJ)LX/0907;

    move-result-object v0

    new-instance v1, LX/0908;

    move-object/from16 v3, p11

    invoke-direct {v1, v0, v3}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    const-string v0, "://tag_chevron"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz p22, :cond_a

    sget-wide v0, LX/10Yw;->A02:J

    invoke-static {v0, v1}, LX/0V63;->A0w(J)LX/0907;

    move-result-object v0

    new-instance v1, LX/0908;

    move-object/from16 v3, p12

    invoke-direct {v1, v0, v3}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x780

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz p2, :cond_16

    const v0, 0x5f370884

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, p14, 0x12

    move/from16 v1, p15

    invoke-static {v0, v1}, LX/0V63;->A07(II)I

    move-result v0

    invoke-static {p0, p2, v0, v8, v9}, LX/10Gd;->A00(LX/1aPl;LX/0ojO;IJ)LX/0908;

    move-result-object v1

    const-string v0, "://thread_count_label"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p1, :cond_15

    const v0, 0x5f3a14d8

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4020573

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {p0, p1}, LX/0ygp;->A00(LX/1aPl;LX/0apl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    const/4 v0, 0x1

    invoke-static {p0, v5, v5, v0}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v8

    invoke-static {p0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {p0, v8, v1, v5}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    invoke-static {v8, v5, v1}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v0, v0, LX/05FA;->A02:J

    new-instance v3, LX/03Il;

    invoke-direct {v3, v0, v1}, LX/03Il;-><init>(J)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/03Il;

    iget-wide v0, v3, LX/03Il;->A00:J

    invoke-static {p0, v8, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    const/16 v4, 0x20

    if-nez v3, :cond_e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_f

    :cond_e
    const-string v3, "o"

    invoke-static {v8, v5, v3}, LX/0V6V;->A09(LX/02IT;LX/04nX;Ljava/lang/String;)I

    move-result v3

    invoke-static {p0, v3}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v9

    :cond_f
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {p0, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-static {p0, v7, v8, v3}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_12

    :cond_10
    shr-long v3, v0, v4

    long-to-int v5, v3

    add-int/2addr v5, v8

    int-to-float v4, v5

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v3, v8

    invoke-static {v7, v3, v4}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v5

    const/high16 v3, 0x43200000    # 160.0f

    invoke-interface {v7, v3}, LX/0d4D;->Hr2(F)F

    move-result v4

    cmpl-float v3, v5, v4

    if-lez v3, :cond_11

    move v5, v4

    :cond_11
    invoke-interface {v7, v5}, LX/0d4D;->HrC(F)J

    move-result-wide v3

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v8

    invoke-static {v7, v0, v1}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v0

    invoke-interface {v7, v0}, LX/0d4D;->HrC(F)J

    move-result-wide v0

    new-instance v5, LX/04nT;

    invoke-direct {v5, v3, v4}, LX/04nT;-><init>(J)V

    new-instance v3, LX/04nT;

    invoke-direct {v3, v0, v1}, LX/04nT;-><init>(J)V

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/017L;

    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/04nT;

    iget-wide v3, v0, LX/04nT;->A00:J

    iget-object v0, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/04nT;

    iget-wide v0, v0, LX/04nT;->A00:J

    invoke-static {v3, v4, v0, v1}, LX/0V63;->A0x(JJ)LX/0907;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v1, LX/1Oqf;

    invoke-direct {v1, v0, p1, v11, v10}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6f92e598

    invoke-static {p0, v3, v1, v0}, LX/0V6V;->A0L(LX/1aPl;LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x17b60a7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    const-string v0, "://author_badge"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v2}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x34127be4    # -3.1131704E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    return-object v1

    :cond_15
    const v0, 0x5f3db40f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_16
    const v0, 0x5f398a6f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_17
    const v0, 0x5f18604f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0ofX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v12, p1

    move-object/from16 v13, p4

    move-object/from16 v14, p3

    const v0, -0x72b0e1e7

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v4, 0x4

    move-object/from16 v11, p2

    if-nez v0, :cond_12

    invoke-static {v2, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 p1, p6

    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_11

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_10

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_f

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v5, v3, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v8, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v13, v1}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v13

    if-eqz v7, :cond_4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_4

    const/16 v0, 0x4f

    invoke-static {v2, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v14

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xe798650

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v2}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v7

    sget-wide v0, LX/10Yw;->A00:J

    invoke-interface {v7, v0, v1}, LX/1aSo;->Hqn(J)F

    move-result v5

    invoke-static {v4}, LX/04nS;->A0E(I)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/1aSo;->Hqn(J)F

    move-result v8

    if-eqz p2, :cond_d

    const v0, 0x4a0a26ec    # 2263483.0f

    invoke-static {v2, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    if-eqz v13, :cond_8

    sget-object v9, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    invoke-interface {v2, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3, v4}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/16 v0, 0x25

    invoke-static {v2, v11, v13, v0}, LX/0dzr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzr;

    move-result-object v3

    :cond_7
    invoke-static {v9, v7, v1, v3}, LX/0T83;->A0W(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    :cond_8
    invoke-static {v2, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {v2}, LX/0V98;->A1O(LX/1aPl;)Z

    move-result v9

    const v0, 0x7f081bb9

    invoke-static {v2, v0, v6}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v4

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12, v8}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v3, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-interface {v2, v9}, LX/1aPl;->ASA(Z)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_a

    :cond_9
    const/16 v3, 0x9

    invoke-static {v2, v3, v9}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v5

    :cond_a
    invoke-static {v6, v7, v5}, LX/0V87;->A0o(LX/067b;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v2, v3, v4, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x78e132cf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p2, 0x1e

    new-instance v10, LX/0dS7;

    invoke-direct/range {v10 .. v17}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, 0x76007c61

    invoke-static {v2, v0, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v7, LX/067b;->A00:LX/04fZ;

    goto :goto_4

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_f
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_12
    move v3, p0

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0ofX;Lkotlin/jvm/functions/Function1;FII)V
    .locals 22

    move-object/from16 v15, p1

    move-object/from16 v4, p3

    const v0, -0x3906cd32

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v8, 0x4

    move-object/from16 v10, p2

    if-nez v0, :cond_12

    invoke-static {v7, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v18, p4

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v20, p6

    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_11

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_10

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v9, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v4, v2}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3988535

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p2, :cond_e

    const v0, -0x3e7cb483

    invoke-static {v7, v0}, LX/0V87;->A12(LX/1aPl;I)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v9, v10, LX/0ofX;->A00:LX/0teQ;

    iget-object v13, v9, LX/0teQ;->A0C:Ljava/lang/String;

    iget-object v12, v9, LX/0teQ;->A08:Ljava/lang/String;

    invoke-static {v7, v13, v12}, LX/0wfA;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_d

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81124800026713L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    invoke-static {v7}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v16

    const v0, -0x1287fd74

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    if-eqz v4, :cond_c

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    invoke-interface {v7, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v3, v8}, LX/0D75;->A15(II)Z

    move-result v3

    or-int/2addr v14, v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_6

    :cond_5
    const/16 v3, 0x26

    invoke-static {v7, v10, v4, v3}, LX/0dzr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzr;

    move-result-object v8

    :cond_6
    invoke-static {v1, v11, v0, v8}, LX/0T83;->A0W(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v15, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    :goto_4
    invoke-static {v7, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    invoke-static {v7}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/108d;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Z)LX/04eQ;

    move-result-object v1

    if-nez v1, :cond_b

    const v0, -0x1287c3c7

    invoke-static {v7, v8, v0}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide v0

    :goto_5
    if-eqz v17, :cond_a

    const v3, -0x3e6fd077

    invoke-interface {v7, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v14

    const-wide v2, 0x82124800051f4eL

    invoke-static {v14, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    const/4 v2, 0x1

    if-ge v3, v2, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v2

    move-object/from16 v14, v16

    invoke-interface {v14, v2, v3}, LX/1aSo;->Hqn(J)F

    move-result v2

    invoke-static/range {v17 .. v17}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p1

    iget-boolean v3, v9, LX/0teQ;->A0H:Z

    invoke-static {v7, v13, v12, v3}, LX/0wfA;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p6

    invoke-static {v11, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object p0

    move-object/from16 v21, v7

    move/from16 p2, v5

    move/from16 p3, v5

    move-wide/from16 p4, v0

    invoke-static/range {v21 .. v28}, LX/0rhr;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIJZ)V

    :goto_6
    invoke-static {v8, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v7, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x358ad0e1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_8
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v21, 0x1

    new-instance v0, LX/1Nwd;

    move/from16 v19, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object v14, v0

    invoke-direct/range {v14 .. v21}, LX/1Nwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v2, -0x3e6758c4

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f080215

    invoke-static {v7, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    move/from16 v2, v18

    invoke-static {v11, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v7, v2, v3, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_6

    :cond_b
    const v0, -0x1287d610

    invoke-static {v7, v8, v1, v0}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v0

    goto :goto_5

    :cond_c
    move-object v11, v15

    goto/16 :goto_4

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_e
    const v0, -0x3e63870e

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_f
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_10
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_12
    move v3, v6

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0qdB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIJZZZ)V
    .locals 108

    move-object/from16 v41, p5

    move-object/from16 v40, p6

    move-object/from16 v39, p11

    move-wide/from16 v36, p16

    move/from16 v27, p18

    move/from16 p6, p19

    move/from16 p5, p20

    move-object/from16 v38, p1

    move-object/from16 v18, p4

    move-object/from16 v21, p7

    move-object/from16 v20, p8

    const/4 v6, 0x0

    move-object/from16 p8, p10

    invoke-static/range {p8 .. p8}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x14e7f1e9

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_55

    invoke-static {v2, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move/from16 p7, p12

    if-nez v0, :cond_0

    move/from16 v0, p7

    invoke-static {v2, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p10, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p10

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0xc00

    const/16 v12, 0x400

    if-nez v0, :cond_2

    move-object/from16 v0, p9

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p8

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v10, p15

    and-int/lit8 v22, p15, 0x20

    const/high16 v19, 0x30000

    if-eqz v22, :cond_54

    or-int v3, v3, v19

    :cond_4
    :goto_1
    and-int/lit8 v14, p15, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_5

    and-int v0, p13, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    and-int/lit16 v11, v10, 0x80

    const/high16 v0, 0xc00000

    if-nez v11, :cond_7

    and-int v0, p13, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    and-int/lit16 v9, v10, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_9

    and-int v0, p13, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v41

    invoke-static {v2, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v3, v0

    :cond_a
    and-int/lit16 v8, v10, 0x200

    const/high16 v0, 0x30000000

    if-nez v8, :cond_b

    and-int v0, p13, v0

    if-nez v0, :cond_c

    const/4 v8, 0x0

    move-object/from16 v0, v40

    invoke-static {v2, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v3, v0

    :cond_c
    and-int/lit16 v7, v10, 0x400

    move/from16 v17, p14

    if-eqz v7, :cond_52

    or-int/lit8 v0, p14, 0x6

    :goto_2
    and-int/lit8 v1, p14, 0x30

    if-nez v1, :cond_f

    and-int/lit16 v1, v10, 0x800

    if-nez v1, :cond_d

    move/from16 v1, p6

    invoke-interface {v2, v1}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/16 v1, 0x20

    if-nez v4, :cond_e

    :cond_d
    const/16 v1, 0x10

    :cond_e
    or-int/2addr v0, v1

    :cond_f
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_12

    and-int/lit16 v1, v10, 0x1000

    if-nez v1, :cond_10

    move/from16 v1, p5

    invoke-interface {v2, v1}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/16 v1, 0x100

    if-nez v4, :cond_11

    :cond_10
    const/16 v1, 0x80

    :cond_11
    or-int/2addr v0, v1

    :cond_12
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_14

    and-int/lit16 v1, v10, 0x2000

    if-nez v1, :cond_13

    move-wide/from16 v4, v36

    invoke-interface {v2, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v12, 0x800

    :cond_13
    or-int/2addr v0, v12

    :cond_14
    and-int/lit16 v12, v10, 0x4000

    if-eqz v12, :cond_51

    or-int/lit16 v0, v0, 0x6000

    :cond_15
    :goto_3
    const v1, 0x8000

    and-int v13, p15, v1

    if-eqz v13, :cond_50

    or-int v0, v0, v19

    :cond_16
    :goto_4
    const v1, 0x12492493

    and-int v4, v3, v1

    const v1, 0x12492492

    if-ne v4, v1, :cond_17

    const v1, 0x12493

    and-int v5, v0, v1

    const v4, 0x12492

    const/4 v1, 0x0

    if-eq v5, v4, :cond_18

    :cond_17
    const/4 v1, 0x1

    :cond_18
    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p13, 0x1

    if-eqz v1, :cond_45

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_45

    invoke-interface {v2}, LX/1aPl;->HkV()V

    and-int/lit16 v1, v10, 0x800

    if-eqz v1, :cond_19

    and-int/lit8 v0, v0, -0x71

    :cond_19
    and-int/lit16 v1, v10, 0x1000

    if-eqz v1, :cond_1a

    and-int/lit16 v0, v0, -0x381

    :cond_1a
    and-int/lit16 v1, v10, 0x2000

    if-eqz v1, :cond_1b

    and-int/lit16 v0, v0, -0x1c01

    :cond_1b
    :goto_5
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x2d499ffe

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1c
    invoke-static {v2}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v25

    sget-object v7, LX/04mY;->A00:LX/06Jm;

    invoke-static {v2, v7}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v29

    sget-object v1, LX/04lP;->A06:LX/06Jm;

    invoke-static {v2, v1}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v30

    const/16 v34, 0x1

    move/from16 v1, v34

    invoke-static {v2, v6, v6, v1}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v86

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/16 v22, 0x0

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v6, v1, v14, v2}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0Ndi;

    iget-object v1, v15, LX/0qdB;->A0D:Ljava/lang/String;

    move-object/from16 v76, v1

    iget-object v1, v15, LX/0qdB;->A09:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v1, v15, LX/0qdB;->A0H:Z

    move/from16 v24, v1

    iget-object v1, v15, LX/0qdB;->A08:Ljava/lang/Integer;

    iget-object v13, v15, LX/0qdB;->A03:LX/0ofX;

    iget-object v4, v15, LX/0qdB;->A0B:Ljava/lang/String;

    move-object/from16 v28, v4

    iget-object v4, v15, LX/0qdB;->A02:LX/0ojO;

    move-object/from16 v75, v4

    sget-wide v4, LX/10Yw;->A02:J

    move-object/from16 v8, v30

    invoke-interface {v8, v4, v5}, LX/1aSo;->Hqn(J)F

    move-result v32

    iget-boolean v4, v15, LX/0qdB;->A0I:Z

    move/from16 p4, v4

    iget-object v4, v15, LX/0qdB;->A04:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    move-object/from16 p3, v4

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v4}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    iget-object v4, v15, LX/0qdB;->A07:Ljava/lang/Integer;

    move-object/from16 p2, v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v48

    move-object/from16 v4, v48

    if-ne v4, v14, :cond_1d

    const/4 v4, 0x0

    invoke-static {v4, v2}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v48

    :cond_1d
    check-cast v48, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v50

    move-object/from16 v4, v50

    if-ne v4, v14, :cond_1e

    const/4 v4, 0x0

    invoke-static {v4, v2}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v50

    :cond_1e
    check-cast v50, Landroidx/compose/runtime/MutableState;

    if-eqz v13, :cond_42

    const v4, -0x242cfb72

    invoke-static {v2, v4, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    iget-object v11, v13, LX/0ofX;->A00:LX/0teQ;

    const/16 v23, 0x0

    if-eqz v11, :cond_43

    iget-object v4, v11, LX/0teQ;->A0A:Ljava/lang/String;

    move-object/from16 v35, v4

    iget-boolean v5, v11, LX/0teQ;->A0G:Z

    move/from16 v4, v34

    if-ne v5, v4, :cond_44

    const v4, 0x7ab45f7c

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v7}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A03:LX/02ny;

    const-wide v4, 0x810a8500013bf1L

    invoke-static {v7, v8, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v44

    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v44, :cond_1f

    move-object/from16 v4, v29

    invoke-static {v4, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x810a8500143bf8L

    invoke-static {v7, v8, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    const/16 v43, 0x1

    if-eqz v4, :cond_20

    :cond_1f
    :goto_6
    const/16 v43, 0x0

    :cond_20
    iget-object v12, v15, LX/0qdB;->A00:LX/0apl;

    if-eqz v12, :cond_41

    const v4, 0x7ab47e31

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v12}, LX/0ygp;->A02(LX/1aPl;LX/0apl;)Z

    move-result v46

    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v13}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v72

    if-eqz v19, :cond_21

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_22

    :cond_21
    const/4 v4, 0x1

    :cond_22
    xor-int/lit8 v74, v4, 0x1

    const/16 v52, 0x0

    if-eqz v46, :cond_23

    move-object/from16 v52, v12

    :cond_23
    const/16 v4, 0xf

    new-instance v5, LX/0SHT;

    invoke-direct {v5, v15, v4}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v4, 0x13294eae

    invoke-static {v2, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v58

    const/4 v8, 0x4

    new-instance v7, LX/1Oqb;

    move-object/from16 v5, p9

    move/from16 v4, v32

    invoke-direct {v7, v5, v4, v8}, LX/1Oqb;-><init>(Ljava/lang/Object;FI)V

    const v4, -0x6e83dc73

    invoke-static {v2, v7, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v59

    new-instance v8, LX/1OAH;

    move-object/from16 v7, p8

    move/from16 v5, v32

    move/from16 v4, v34

    invoke-direct {v8, v7, v1, v5, v4}, LX/1OAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v1, 0x3ae2023d

    invoke-static {v2, v8, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v60

    const/16 v31, 0x2

    new-instance v8, LX/1OAH;

    move-object/from16 v7, v48

    move-object/from16 v5, p2

    move/from16 v4, v32

    move/from16 v1, v31

    invoke-direct {v8, v7, v5, v4, v1}, LX/1OAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v1, 0x537e751c

    invoke-static {v2, v8, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v61

    const/16 v49, 0x5

    new-instance v7, LX/1Oqf;

    move/from16 v5, v49

    move-object/from16 v4, v18

    move-object/from16 v1, v39

    invoke-direct {v7, v5, v4, v1, v13}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x6c1ae7fb

    invoke-static {v2, v7, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v62

    const/16 v47, 0x3

    new-instance v7, LX/1OAH;

    move/from16 v5, v47

    move-object/from16 v4, v39

    move/from16 v1, v32

    invoke-direct {v7, v13, v4, v1, v5}, LX/1OAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v1, -0x7b48a526

    invoke-static {v2, v7, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v63

    const/16 v5, 0xa

    new-instance v4, LX/0fnY;

    move/from16 v1, v32

    invoke-direct {v4, v1, v5}, LX/0fnY;-><init>(FI)V

    const v1, -0x62ac3247

    invoke-static {v2, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v64

    shl-int/lit8 v1, v0, 0x6

    const/high16 v4, 0x70000

    and-int/2addr v1, v4

    or-int/lit16 v4, v1, 0x6db6

    shr-int/lit8 v1, v3, 0x3

    invoke-static {v1, v4}, LX/0D59;->A07(II)I

    move-result v4

    invoke-static {v1, v4}, LX/0D59;->A05(II)I

    move-result v66

    const/high16 v65, 0x36000000

    move-object/from16 v51, v2

    move-object/from16 v53, v75

    move-object/from16 v54, p3

    move-object/from16 v55, p2

    move-object/from16 v56, v41

    move-object/from16 v57, v40

    move/from16 v67, v6

    move-wide/from16 v68, v36

    move/from16 v70, p4

    move/from16 v71, v33

    move/from16 v73, v43

    invoke-static/range {v51 .. v74}, LX/10Yw;->A05(LX/1aPl;LX/0apl;LX/0ojO;Lcom/instagram/barcelona/local/data/CityBadgeModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIJZZZZZ)LX/0Ngq;

    move-result-object v71

    if-nez v12, :cond_40

    const v1, -0x23fb4d56

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v56, 0x0

    :goto_8
    const/16 v45, 0x0

    :cond_24
    iget-object v4, v15, LX/0qdB;->A06:Ljava/lang/Double;

    if-nez v28, :cond_3f

    if-eqz v4, :cond_3f

    iget-boolean v1, v15, LX/0qdB;->A0F:Z

    if-eqz v1, :cond_3f

    const v1, -0x23f7ce16

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-interface {v2, v4, v5}, LX/1aPl;->AS5(D)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_25

    if-ne v7, v14, :cond_26

    :cond_25
    move-object/from16 v1, v25

    invoke-static {v1, v4, v5}, LX/0wdn;->A00(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, Ljava/lang/String;

    if-eqz v19, :cond_27

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_27

    const-string v1, "\u00b7 "

    invoke-static {v1, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_27
    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v2}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v1

    iget-object v1, v1, LX/04nX;->A02:LX/04nY;

    move-object/from16 v99, v1

    invoke-static {v2}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v1

    iget-object v1, v1, LX/04nX;->A02:LX/04nY;

    move-object/from16 p1, v1

    invoke-static {v2}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v87

    invoke-static {v2}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v88

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v84

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v25

    if-eqz v19, :cond_28

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_28

    if-nez v24, :cond_28

    if-nez v35, :cond_28

    invoke-interface/range {v42 .. v42}, LX/0Ndi;->CHR()I

    move-result v1

    const/16 v55, 0x1

    if-gtz v1, :cond_29

    :cond_28
    const/16 v55, 0x0

    :cond_29
    invoke-interface/range {v42 .. v42}, LX/0Ndi;->CHR()I

    move-result v5

    move-object/from16 v4, v19

    move-object/from16 v1, v76

    invoke-static {v2, v4, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v5, v1}, LX/0T83;->A1Y(LX/1aPl;IZ)Z

    move-result v5

    move/from16 v4, v55

    move/from16 v1, p4

    invoke-static {v2, v4, v5, v1}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v4

    move/from16 v1, v33

    invoke-static {v2, v1, v4}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v54

    move/from16 v1, v54

    invoke-interface {v2, v1}, LX/1aPl;->AS7(I)Z

    move-result v4

    move-object/from16 v1, v28

    invoke-static {v2, v7, v1, v5, v4}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_2a

    if-ne v1, v14, :cond_2b

    :cond_2a
    invoke-interface/range {v42 .. v42}, LX/0Ndi;->CHR()I

    move-result v95

    move-object/from16 v89, v30

    move-object/from16 v90, p2

    move-object/from16 v91, v19

    move-object/from16 v92, v76

    move-object/from16 v93, v28

    move-object/from16 v94, v7

    move/from16 v96, v55

    move/from16 v97, p4

    move/from16 v98, v33

    invoke-static/range {v86 .. v98}, LX/10Yw;->A04(LX/02IT;LX/04nX;LX/04nX;LX/0d4D;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/017L;

    move-result-object v1

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, LX/017L;

    iget-object v4, v1, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v53, v4

    check-cast v53, Ljava/lang/String;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v52, v1

    check-cast v52, Ljava/lang/String;

    if-nez v44, :cond_3c

    if-eqz v11, :cond_3c

    iget-object v1, v11, LX/0teQ;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const/16 v51, 0x1

    const v1, 0x7ab70af4

    invoke-static {v2, v9, v1, v6}, LX/0V63;->A0H(LX/1aPl;LX/04iO;IZ)J

    move-result-wide v4

    :goto_a
    move-object/from16 v95, v56

    :goto_b
    move-object/from16 v8, v53

    move-object/from16 v1, v52

    invoke-static {v2, v8, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move/from16 v8, p4

    move/from16 v1, v33

    invoke-static {v2, v8, v11, v1}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v12

    move/from16 v1, v54

    invoke-interface {v2, v1}, LX/1aPl;->AS7(I)Z

    move-result v11

    move-object/from16 v8, v23

    move-object/from16 v1, v35

    invoke-static {v2, v8, v1, v12, v11}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v2, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v8

    move/from16 v1, v43

    invoke-static {v2, v11, v8, v1}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v11

    move-object/from16 v8, v28

    move-object/from16 v1, v56

    invoke-static {v2, v8, v7, v1, v11}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move/from16 v1, v46

    invoke-interface {v2, v1}, LX/1aPl;->ASA(Z)Z

    move-result v8

    move-object/from16 v1, v75

    invoke-static {v2, v1, v8, v11}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    move-object/from16 v8, p3

    move/from16 v1, v24

    invoke-static {v2, v8, v1, v11}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_2c

    if-ne v1, v14, :cond_2d

    :cond_2c
    invoke-static/range {p3 .. p3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v89

    move-object/from16 v72, v99

    move-object/from16 v73, p1

    move-object/from16 v74, v75

    move-object/from16 v75, p2

    move-object/from16 v76, v53

    move-object/from16 v77, v52

    move-object/from16 v78, v35

    move-object/from16 v79, v28

    move-object/from16 v80, v7

    move-object/from16 v81, v56

    move-wide/from16 v82, v4

    move-wide/from16 v86, v25

    move/from16 v88, p4

    move/from16 v90, v33

    move/from16 v91, v46

    move/from16 v92, v6

    move/from16 v93, v43

    move/from16 v94, v24

    invoke-static/range {v72 .. v94}, LX/10Yw;->A02(LX/04nY;LX/04nY;LX/0ojO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZZZZZZZ)LX/00IE;

    move-result-object v1

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    const-string v67, "://timestamp"

    const/16 v4, 0x77e

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v68

    const/16 v4, 0x781

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v57

    const/16 v4, 0x782

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v58

    const-string v59, "://author_badge"

    const-string v60, "://verified"

    const-string v61, "://fediverse"

    const-string v62, "://auto_reshare"

    const/16 v4, 0xef0

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v63

    const-string v64, "://tag_chevron"

    const-string v65, "tag_span"

    const/16 v4, 0x77f

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v66

    filled-new-array/range {v57 .. v68}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v70

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2e

    if-ne v5, v14, :cond_2f

    :cond_2e
    invoke-static {v9, v1}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_2f
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v1, v0, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v8, 0x20

    if-le v1, v8, :cond_30

    move/from16 v1, p6

    invoke-interface {v2, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    if-nez v1, :cond_31

    :cond_30
    and-int/lit8 v1, v0, 0x30

    const/4 v11, 0x0

    if-ne v1, v8, :cond_32

    :cond_31
    const/4 v11, 0x1

    :cond_32
    or-int/2addr v4, v11

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-static {v3}, LX/0D9f;->A1J(I)Z

    move-result v1

    or-int/2addr v4, v1

    and-int/lit16 v1, v0, 0x380

    const/16 v8, 0x180

    xor-int/2addr v1, v8

    const/16 v8, 0x100

    if-le v1, v8, :cond_33

    move/from16 v1, p5

    invoke-interface {v2, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    if-nez v1, :cond_34

    :cond_33
    and-int/lit16 v1, v0, 0x180

    const/4 v0, 0x0

    if-ne v1, v8, :cond_35

    :cond_34
    const/4 v0, 0x1

    :cond_35
    invoke-static {v2, v13, v4, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v3}, LX/0D9f;->A16(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_36

    if-ne v4, v14, :cond_37

    :cond_36
    new-instance v4, LX/0pCe;

    move-object/from16 v57, v4

    move/from16 v58, v6

    move-object/from16 v59, p9

    move-object/from16 v60, v18

    move-object/from16 v61, p10

    move-object/from16 v62, v5

    move-object/from16 v63, v39

    move-object/from16 v64, v13

    move/from16 v65, p5

    move/from16 v66, p6

    invoke-direct/range {v57 .. v66}, LX/0pCe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v24

    invoke-static {v2, v7, v0}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    move/from16 v0, v45

    invoke-interface {v2, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v2, v5, v0, v8, v1}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    move-wide/from16 v0, v25

    invoke-static {v2, v0, v1, v8}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v8

    and-int/lit8 v44, v3, 0x70

    const/16 v43, 0x20

    move/from16 v1, v44

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_38

    if-ne v0, v14, :cond_39

    :cond_38
    new-instance v0, LX/1Lib;

    move-object/from16 v57, v0

    move-object/from16 v58, v5

    move-object/from16 v59, p1

    move-object/from16 v60, v7

    move/from16 v61, p7

    move-wide/from16 v62, v25

    move/from16 v64, v24

    move/from16 v65, v45

    invoke-direct/range {v57 .. v65}, LX/1Lib;-><init>(Landroidx/compose/runtime/MutableState;LX/04nY;Ljava/lang/String;IJZZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_3a

    const/16 v3, 0x11

    move-object/from16 v1, v42

    invoke-static {v2, v1, v3}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v8

    :cond_3a
    move-object/from16 v1, v38

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v34

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v42, 0x6

    move-object/from16 v3, v38

    move/from16 v1, v42

    invoke-static {v3, v8, v1}, LX/0V6V;->A0V(LX/067b;Ljava/lang/Object;I)LX/067b;

    move-result-object v57

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_3b

    const/16 v3, 0x12

    move-object/from16 v1, v50

    invoke-static {v2, v1, v3}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_3b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-wide/16 v59, 0x64

    move-object/from16 v58, v1

    move-wide/from16 v61, v59

    invoke-static/range {v57 .. v62}, LX/04wW;->A02(LX/067b;Lkotlin/jvm/functions/Function1;JJ)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_56

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    const/16 v51, 0x0

    if-eqz v44, :cond_3e

    const v1, -0x23d8835f

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v4

    move-object/from16 v1, v29

    invoke-static {v2, v1, v4}, LX/108d;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Z)LX/04eQ;

    move-result-object v1

    if-eqz v1, :cond_3d

    iget-wide v4, v1, LX/04eQ;->A00:J

    :goto_c
    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_3d
    move-wide/from16 v4, v84

    goto :goto_c

    :cond_3e
    const v4, 0x7ab70e79

    move-object/from16 v1, v56

    invoke-static {v2, v9, v1, v4, v6}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v95

    move-wide/from16 v4, v84

    goto/16 :goto_b

    :cond_3f
    const v1, -0x23f2ca9d

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_40
    const v1, 0x7ab5d437

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v12}, LX/0ygp;->A00(LX/1aPl;LX/0apl;)Ljava/lang/String;

    move-result-object v56

    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v45, 0x1

    if-nez v56, :cond_24

    goto/16 :goto_8

    :cond_41
    const v4, -0x2424b33c

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v46, 0x0

    goto/16 :goto_7

    :cond_42
    const v4, -0x242ba805

    invoke-static {v2, v4, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    const/16 v23, 0x0

    const/4 v11, 0x0

    :cond_43
    const/16 v35, 0x0

    :cond_44
    const v4, -0x24286b27

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v44, 0x0

    goto/16 :goto_6

    :cond_45
    if-eqz v22, :cond_46

    sget-object v38, LX/067b;->A00:LX/04fZ;

    :cond_46
    if-eqz v14, :cond_47

    const/16 v39, 0x0

    :cond_47
    if-eqz v11, :cond_49

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v18

    if-ne v4, v1, :cond_48

    const/16 v1, 0x50

    invoke-static {v2, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v18

    :cond_48
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_49
    move-object/from16 v1, v41

    invoke-static {v1, v9}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v41

    move-object/from16 v1, v40

    invoke-static {v1, v8}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v40

    move/from16 v1, v27

    invoke-static {v1, v7}, LX/0D59;->A1b(ZI)Z

    move-result v27

    and-int/lit16 v1, v10, 0x800

    if-eqz v1, :cond_4a

    and-int/lit8 v0, v0, -0x71

    move/from16 p6, v27

    :cond_4a
    and-int/lit16 v1, v10, 0x1000

    if-eqz v1, :cond_4b

    and-int/lit16 v0, v0, -0x381

    move/from16 p5, v27

    :cond_4b
    and-int/lit16 v1, v10, 0x2000

    if-eqz v1, :cond_4c

    invoke-static {v2}, LX/0T75;->A0a(LX/1aPl;)J

    move-result-wide v36

    and-int/lit16 v0, v0, -0x1c01

    :cond_4c
    if-eqz v12, :cond_4e

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v21

    if-ne v4, v1, :cond_4d

    const/16 v1, 0x51

    invoke-static {v2, v1}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v21

    :cond_4d
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_4e
    if-eqz v13, :cond_1b

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v20

    if-ne v4, v1, :cond_4f

    const/16 v1, 0x52

    invoke-static {v2, v1}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v20

    :cond_4f
    check-cast v20, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :cond_50
    and-int v1, p14, v19

    if-nez v1, :cond_16

    move-object/from16 v1, v20

    invoke-static {v2, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_51
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_15

    move-object/from16 v1, v21

    invoke-static {v2, v1}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_52
    and-int/lit8 v0, p14, 0x6

    const/4 v7, 0x0

    if-nez v0, :cond_53

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v0, p14, v0

    goto/16 :goto_2

    :cond_53
    move/from16 v0, v17

    goto/16 :goto_2

    :cond_54
    and-int v0, p13, v19

    if-nez v0, :cond_4

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_55
    move/from16 v3, v16

    goto/16 :goto_0

    :cond_56
    invoke-static {v2, v9, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v11, v8, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0T75;->A14(Landroidx/compose/runtime/MutableState;)LX/00IE;

    move-result-object v60

    invoke-static {v2}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v61

    if-nez v24, :cond_64

    if-eqz v55, :cond_63

    if-nez v45, :cond_64

    const/16 v73, 0x1

    :goto_d
    invoke-interface/range {v48 .. v48}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-interface/range {v50 .. v50}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const v1, -0x7082bf41

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v66, 0x0

    if-eqz v27, :cond_57

    move-object/from16 v66, v4

    :cond_57
    const v76, 0xe597c

    const-wide/16 v77, 0x0

    const v74, 0x30000030

    move-object/from16 v57, v2

    move-object/from16 v58, v23

    move-object/from16 v59, v23

    move-object/from16 v62, v23

    move-object/from16 v63, v23

    move-object/from16 v64, v23

    move-object/from16 v65, v23

    move-object/from16 v67, v23

    move-object/from16 v68, v0

    move-object/from16 v69, v23

    move/from16 v72, v31

    move/from16 v75, v6

    move-wide/from16 v79, v77

    move-wide/from16 v81, v77

    move/from16 v83, v6

    invoke-static/range {v57 .. v83}, LX/0AQS;->A00(LX/1aPl;LX/067b;LX/04gQ;LX/00IE;LX/04nX;LX/06Ld;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;IIIIIJJJZ)V

    if-eqz v51, :cond_62

    const v0, -0x707b1453

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v1

    move-object/from16 v3, v53

    move-object/from16 v0, v52

    invoke-static {v2, v3, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, p4

    move/from16 v0, v33

    invoke-static {v2, v3, v4, v0}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v3

    move/from16 v0, v54

    invoke-static {v2, v0, v3}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v4

    move-object/from16 v3, v35

    move-object/from16 v0, v28

    invoke-static {v2, v3, v0, v7, v4}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v3, v56

    move/from16 v0, v46

    invoke-static {v2, v3, v4, v0}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    move-object/from16 v3, p3

    move/from16 v0, v24

    invoke-static {v2, v3, v0, v4}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_58

    if-ne v5, v14, :cond_5a

    :cond_58
    invoke-static/range {p3 .. p3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v103

    if-eqz v46, :cond_59

    const/16 v95, 0x0

    :cond_59
    move-object/from16 v86, v99

    move-object/from16 v87, p1

    move-object/from16 v88, v23

    move-object/from16 v89, p2

    move-object/from16 v90, v53

    move-object/from16 v91, v52

    move-object/from16 v92, v35

    move-object/from16 v93, v28

    move-object/from16 v94, v7

    move-wide/from16 v96, v84

    move-wide/from16 v100, v25

    move/from16 v102, p4

    move/from16 v104, v33

    move/from16 v105, v46

    move/from16 v106, v34

    move/from16 v107, v6

    move/from16 p0, v24

    move-wide/from16 v98, v84

    invoke-static/range {v86 .. v108}, LX/10Yw;->A02(LX/04nY;LX/04nY;LX/0ojO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZZZZZZZ)LX/00IE;

    move-result-object v5

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0rdL;->A00(Lcom/instagram/common/session/UserSession;Z)LX/02bQ;

    move-result-object v48

    sget-wide v0, LX/10Yw;->A01:J

    move-object/from16 v3, v30

    invoke-interface {v3, v0, v1}, LX/1aSo;->Hqn(J)F

    move-result v8

    if-eqz v19, :cond_5b

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5c

    :cond_5b
    const/4 v0, 0x1

    :cond_5c
    xor-int/lit8 v102, v0, 0x1

    sget-object v86, LX/0txA;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v3, LX/0fnY;

    move/from16 v1, v49

    move/from16 v0, v32

    invoke-direct {v3, v0, v1}, LX/0fnY;-><init>(FI)V

    const v0, 0xfc52af5

    invoke-static {v2, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v87

    new-instance v3, LX/0fnY;

    move/from16 v1, v32

    move/from16 v0, v42

    invoke-direct {v3, v1, v0}, LX/0fnY;-><init>(FI)V

    const v0, 0x2a409da5

    invoke-static {v2, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v88

    new-instance v4, LX/1Oqb;

    move/from16 v3, v47

    move-object/from16 v1, p2

    move/from16 v0, v32

    invoke-direct {v4, v1, v0, v3}, LX/1Oqb;-><init>(Ljava/lang/Object;FI)V

    const v0, 0x42835cc4

    invoke-static {v2, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v89

    const/4 v1, 0x7

    new-instance v0, LX/0fnY;

    invoke-direct {v0, v8, v1}, LX/0fnY;-><init>(FI)V

    const v1, 0x5ac61be3

    invoke-static {v2, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v90

    const/16 v3, 0x8

    new-instance v1, LX/0fnY;

    move/from16 v0, v32

    invoke-direct {v1, v0, v3}, LX/0fnY;-><init>(FI)V

    const v0, 0x7308db02

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v91

    const/16 v3, 0x9

    new-instance v1, LX/0fnY;

    move/from16 v0, v32

    invoke-direct {v1, v0, v3}, LX/0fnY;-><init>(FI)V

    const v0, -0x74b465df

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v92

    const/16 v94, 0x6db6

    const v95, 0x78000

    const v93, 0x36186c00

    move-object/from16 v79, v2

    move-object/from16 v80, v23

    move-object/from16 v81, v23

    move-object/from16 v82, p3

    move-object/from16 v83, p2

    move-object/from16 v84, v23

    move-object/from16 v85, v23

    move-wide/from16 v96, v77

    move/from16 v98, p4

    move/from16 v99, v33

    move/from16 v100, v34

    move/from16 v101, v6

    invoke-static/range {v79 .. v102}, LX/10Yw;->A05(LX/1aPl;LX/0apl;LX/0ojO;Lcom/instagram/barcelona/local/data/CityBadgeModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIJZZZZZ)LX/0Ngq;

    move-result-object v50

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5d

    if-ne v1, v14, :cond_5e

    :cond_5d
    invoke-static {v9, v5}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_5e
    check-cast v1, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v24

    invoke-static {v2, v7, v0}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    move/from16 v0, v45

    invoke-interface {v2, v0}, LX/1aPl;->ASA(Z)Z

    move-result v3

    move-object/from16 v0, p1

    invoke-static {v2, v1, v0, v4, v3}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    move/from16 v3, v44

    move/from16 v0, v43

    if-ne v3, v0, :cond_5f

    const/16 v22, 0x1

    :cond_5f
    or-int v4, v4, v22

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_60

    if-ne v0, v14, :cond_61

    :cond_60
    new-instance v0, LX/1Lhf;

    move-object/from16 v51, v0

    move-object/from16 v52, v1

    move-object/from16 v53, p1

    move-object/from16 v54, v7

    move/from16 v55, p7

    move/from16 v56, v24

    move/from16 v57, v45

    invoke-direct/range {v51 .. v57}, LX/1Lhf;-><init>(Landroidx/compose/runtime/MutableState;LX/04nY;Ljava/lang/String;IZZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0T75;->A14(Landroidx/compose/runtime/MutableState;)LX/00IE;

    move-result-object v45

    const/16 v56, 0x558

    const/16 v51, 0x0

    const/high16 v54, 0xc00000

    move-object/from16 v43, v2

    move-object/from16 v44, v23

    move-object/from16 v46, v61

    move-object/from16 v47, v0

    move-object/from16 v49, v23

    move/from16 v52, v73

    move/from16 v53, v31

    move/from16 v55, v6

    move/from16 v57, v6

    move/from16 v58, v6

    invoke-static/range {v43 .. v58}, LX/0rdP;->A00(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0Ngq;FIIIIIZZ)V

    :goto_e
    move/from16 v0, v34

    invoke-static {v9, v6, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x66225dc3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_f

    :cond_62
    const v0, -0x7043ea21

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_63
    move/from16 v73, p7

    goto/16 :goto_d

    :cond_64
    move/from16 v3, p7

    move/from16 v1, v31

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v73

    goto/16 :goto_d

    :cond_65
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_66
    :goto_f
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_67

    new-instance v0, LX/1Ndu;

    move-object/from16 v42, v0

    move-object/from16 v43, v38

    move-object/from16 v44, v15

    move-object/from16 v45, p10

    move-object/from16 v46, v18

    move-object/from16 v47, v41

    move-object/from16 v48, v40

    move-object/from16 v49, v21

    move-object/from16 v50, v20

    move-object/from16 v51, p9

    move-object/from16 v52, p8

    move-object/from16 v53, v39

    move/from16 v54, p7

    move/from16 v55, v16

    move/from16 v56, v17

    move/from16 v57, v10

    move-wide/from16 v58, v36

    move/from16 v60, v27

    move/from16 v61, p6

    move/from16 v62, p5

    invoke-direct/range {v42 .. v62}, LX/1Ndu;-><init>(LX/067b;LX/0qdB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIJZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_67
    return-void
.end method
