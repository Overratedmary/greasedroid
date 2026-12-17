.class public abstract LX/0ztA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/02IQ;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x77e588b0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v2

    new-instance v1, LX/02IQ;

    invoke-direct {v1, v2, p0}, LX/02IQ;-><init>(J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x66167996

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/1aPl;)LX/02bR;
    .locals 4

    const/4 v3, 0x2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xc769aeb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x23a9f01

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    new-array v2, v3, [LX/06Kg;

    const/4 v1, 0x0

    :cond_1
    invoke-static {p0}, LX/0ztA;->A00(LX/1aPl;)LX/02IQ;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_1

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x17cc6d9d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A02(LX/1aAC;LX/1aPl;LX/1aXn;IJ)V
    .locals 13

    const v0, 0x14c93d25

    move-object v7, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p0

    if-nez v0, :cond_3

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-wide/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {p1, v2, v3}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    invoke-static {v10}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p1, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x74c33190

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/4 v9, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-interface {p0, v6, v1, v8}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v0, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object p2

    invoke-static {p1}, LX/0339;->A03(LX/1aPl;)I

    move-result p1

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p0

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v7

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v10, v4

    goto :goto_0

    :cond_4
    invoke-static {v7, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p2, p0, v12, p1}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f08051e

    const/4 v0, 0x6

    invoke-static {v7, v1, v0}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v7, v11, v1, v0}, LX/03Jv;->A0I(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    invoke-static {v7, v11, v9, v2, v3}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    shr-int/lit8 v0, v10, 0x6

    invoke-static {v6, v7, v5, v0, v8}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x11b4236d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v7, 0x9

    new-instance v0, LX/0e9w;

    move-object v11, v5

    move-wide v8, v2

    move-object/from16 v10, p3

    move-object v5, v0

    move v6, v4

    invoke-direct/range {v5 .. v11}, LX/0e9w;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method

.method public static final A03(LX/1aPl;I)V
    .locals 8

    const v0, -0x37d416a5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x618c1aa8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v0, v4}, LX/0V87;->A0d(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {p0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "Collapsed"

    const/4 v5, 0x6

    invoke-static {p0, v0, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v1, LX/0upa;->A0M:LX/1aXn;

    const-string v0, "Glyph"

    const/16 v2, 0x36

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0upa;->A04:LX/1aXn;

    const-string v0, "Profile photo"

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0upa;->A0J:LX/1aXn;

    const-string v0, "Facepile"

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    const-string v0, "Expanded"

    invoke-static {p0, v0, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v1, LX/0upa;->A0G:LX/1aXn;

    const-string v0, "Glyph and label"

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0upa;->A0C:LX/1aXn;

    const-string v0, "Profile photo and label \u2014 plain label, no emphasized text"

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0upa;->A0N:LX/1aXn;

    const-string v0, "Facepile and label \u2014 plain label, no emphasized text"

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0upa;->A0K:LX/1aXn;

    const-string v0, "Label only"

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0upa;->A0A:LX/1aXn;

    const-string v0, "Emphasized text"

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0upa;->A08:LX/1aXn;

    const-string v0, "Emphasized text first"

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0upa;->A0B:LX/1aXn;

    const-string v0, "Truncation"

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    const-string v0, "Presets"

    invoke-static {p0, v0, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v1, LX/0upa;->A01:LX/1aXn;

    const-string v0, "Link"

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0upa;->A03:LX/1aXn;

    const-string v0, "Link \u2014 collapsed, icon only, tappable"

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0upa;->A06:LX/1aXn;

    const/16 v0, 0x1167

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0upa;->A0I:LX/1aXn;

    const-string v0, "Shopping \u2014 collapsed, icon only, tappable"

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0upa;->A0E:LX/1aXn;

    const-string v0, "Event"

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0upa;->A0O:LX/1aXn;

    const-string v0, "Event \u2014 collapsed, icon only, tappable"

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0upa;->A0L:LX/1aXn;

    const-string v0, "People"

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0upa;->A0H:LX/1aXn;

    const-string v0, "Volume on"

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0upa;->A07:LX/1aXn;

    const-string v0, "Volume off"

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0upa;->A09:LX/1aXn;

    const-string v0, "Dismiss"

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0upa;->A00:LX/1aXn;

    const-string v0, "Info"

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0upa;->A02:LX/1aXn;

    const-string v0, "Suggested \u2014 label + emphasized text"

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0upa;->A05:LX/1aXn;

    const-string v0, "Blend \u2014 label + emphasized text"

    invoke-static {p0, v0, v1, v2}, LX/0ztA;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xe0c2913

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x62

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V
    .locals 13

    const v0, -0x337ee8b4    # -6.768086E7f

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p3, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2b528fc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v6, 0x6

    invoke-static {v1, v7}, LX/0U4R;->A0b(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object p1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v8, v4

    goto :goto_0

    :cond_3
    invoke-static {p0, v3, p1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v12, p0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v2, v10, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v9, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object p2

    invoke-static {v2}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v1

    and-int/lit8 v0, v8, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v2, p2, v1, v5, v0}, LX/04oV;->A0r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v2, v7, v6}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v7

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v3, p1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v7, p0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v10, v11, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v0, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v6

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    invoke-static {v0, v1}, LX/04eQ;->A07(J)J

    move-result-wide v10

    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v9, v0, 0x6

    move-object/from16 v8, p3

    move-object v7, v2

    invoke-static/range {v6 .. v11}, LX/0ztA;->A02(LX/1aAC;LX/1aPl;LX/1aXn;IJ)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1500:J

    invoke-static {v0, v1}, LX/04eQ;->A07(J)J

    move-result-wide v10

    invoke-static/range {v6 .. v11}, LX/0ztA;->A02(LX/1aAC;LX/1aPl;LX/1aXn;IJ)V

    invoke-static {v3}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x533eb20e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v2, 0x18

    new-instance v1, LX/1Nxt;

    move-object/from16 v0, p3

    invoke-direct {v1, v5, v0, v4, v2}, LX/1Nxt;-><init>(Ljava/lang/String;LX/1aXn;II)V

    iput-object v1, v3, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void
.end method
