.class public abstract LX/0CVF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;)LX/00iC;
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move p0, v3

    invoke-static/range {v0 .. v8}, LX/0CVF;->A02(LX/0E9r;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0E9r;LX/00iC;)LX/00iC;
    .locals 10

    const v8, 0x7f08054f

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    invoke-static {p0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v2

    invoke-static {p0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v6

    invoke-static {p0}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    invoke-static {p0}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v4

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v4, v5}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v9, v3, v2, v1, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, p0, v8}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0E9r;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/00iC;
    .locals 6

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-nez p4, :cond_1

    if-eqz p5, :cond_8

    if-eqz p3, :cond_8

    const v0, 0x7f080552

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-nez p4, :cond_2

    const v0, 0x7f070041

    :cond_2
    invoke-static {p0, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    const v0, 0x7f070020

    invoke-static {p0, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, p0, v0}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    if-eqz p1, :cond_4

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810deb00044f0cL

    invoke-static {v0, v1, v2}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v4

    :cond_4
    if-nez p6, :cond_5

    if-eqz v4, :cond_6

    if-eqz p5, :cond_6

    :cond_5
    const v0, 0x7f07002c

    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v1

    :goto_1
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0BRE;->A0d(LX/00iC;I)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_6
    const v0, 0x7f07002c

    if-eqz p7, :cond_7

    const v0, 0x7f070013

    :cond_7
    invoke-static {v3, p0, v0}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    goto :goto_1

    :cond_8
    if-eqz p7, :cond_9

    const v0, 0x7f08054d

    goto :goto_0

    :cond_9
    const v0, 0x7f08054c

    if-eqz p8, :cond_0

    const v0, 0x7f080557

    goto :goto_0

    :cond_a
    return-object v1
.end method

.method public static final A03(LX/0E9r;Z)LX/00iC;
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v4, p1

    move-object v2, v1

    move v5, v3

    move v6, v3

    move p0, v3

    move p1, v3

    invoke-static/range {v0 .. v8}, LX/0CVF;->A02(LX/0E9r;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZZZZ)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0E9r;LX/00iC;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/00hW;
    .locals 14

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p2

    if-eqz p2, :cond_5

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810deb00004f08L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    :goto_0
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-virtual {v0, p1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v3

    if-nez p5, :cond_0

    const v5, 0x7f070004

    :cond_0
    move-object v6, p0

    invoke-static {p0, v5}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v2

    invoke-static {p0}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0BQa;->A0l(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v7

    if-nez v4, :cond_1

    invoke-static {p0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v7

    :cond_1
    if-eqz p7, :cond_2

    invoke-static {v7}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v7

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_1
    invoke-static {p0}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v10

    sget-object v3, LX/01jU;->A08:LX/01jU;

    invoke-static {p0}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v2

    if-eqz p6, :cond_3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v2, v0, v3, v1}, LX/0AtB;->A0J(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v12

    move-object/from16 v8, p4

    move-wide p0, v12

    move-wide/from16 p2, v12

    move-wide/from16 p4, v12

    move-wide/from16 p6, v12

    invoke-static/range {v5 .. v21}, LX/01Zw;->A0m(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJJJJJJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    invoke-static {p0}, LX/0E9r;->A01(LX/0E9r;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v9

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method
