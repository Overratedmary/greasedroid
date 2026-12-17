.class public abstract LX/0W99;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1aPl;LX/067b;I)F
    .locals 9

    const/4 v1, 0x0

    move-object v2, p0

    invoke-static {p0, p2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v6, v0, LX/04nI;->A10:J

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v4, v0, LX/04oE;->A05:LX/04nX;

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v8

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p1, v1, v0, v1}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v3

    invoke-static/range {v2 .. v9}, LX/04oV;->A1u(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    return v0
.end method

.method public static A01(LX/067b;LX/0glW;)LX/067b;
    .locals 13

    invoke-static {p0}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v8, 0x40000000    # 2.0f

    sget-wide v4, LX/04eQ;->A01:J

    invoke-static {v4, v5}, LX/04eQ;->A09(J)J

    move-result-wide v10

    invoke-static {v4, v5}, LX/04eQ;->A09(J)J

    move-result-wide v12

    const/4 v9, 0x4

    move-object v7, p1

    invoke-static/range {v6 .. v13}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v2

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v2, p1, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v5}, LX/04eQ;->A09(J)J

    move-result-wide v0

    invoke-static {v3, p1, v2, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04fT;LX/04fT;FF)LX/04fT;
    .locals 3

    iget v1, p0, LX/04fT;->A02:F

    iget v0, p1, LX/04fT;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, p0, LX/04fT;->A00:F

    iget v0, p1, LX/04fT;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v0, LX/04fT;

    invoke-direct {v0, p2, p3, v2, v1}, LX/04fT;-><init>(FFFF)V

    return-object v0
.end method

.method public static A03(J)LX/0IpX;
    .locals 18

    const v11, 0xfffe

    const/4 v2, 0x0

    const-wide/16 v14, 0x0

    new-instance v1, LX/04nY;

    move-wide/from16 v12, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-wide/from16 v16, v14

    move-wide/from16 p0, v14

    invoke-direct/range {v1 .. v19}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v0, LX/0IpX;

    invoke-direct {v0, v1, v2, v2, v2}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    return-object v0
.end method

.method public static A04()LX/04nX;
    .locals 20

    const/16 v1, 0x11

    const/16 v0, 0x16

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v12

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v18

    sget-object v4, LX/04nN;->A06:LX/04nN;

    const-wide v10, 0xff000207L

    const/16 v0, 0x20

    shl-long/2addr v10, v0

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    const/4 v1, 0x0

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v14, LX/04nT;->A01:J

    sget-wide v16, LX/04eQ;->A0B:J

    const/4 v7, 0x0

    new-instance v0, LX/04nX;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v19}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    return-object v0
.end method

.method public static A05(LX/04nN;JJ)LX/04nX;
    .locals 18

    const-wide v10, 0xff111112L

    const/16 v0, 0x20

    shl-long/2addr v10, v0

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    const/4 v1, 0x0

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v14, LX/04nT;->A01:J

    sget-wide v16, LX/04eQ;->A0B:J

    const/4 v7, 0x0

    new-instance v0, LX/04nX;

    move-object/from16 v4, p0

    move-wide/from16 v12, p1

    move-wide/from16 p0, p3

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v19}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    return-object v0
.end method

.method public static A06(LX/1aPl;)LX/000a;
    .locals 2

    sget-object v0, LX/0uaV;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000a;

    if-nez v1, :cond_0

    const v0, 0x2ebdc7cb

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/003c;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.activity.ComponentActivity"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/activity/ComponentActivity;

    return-object v1

    :cond_0
    const v0, 0x2ebdc258

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    return-object v1
.end method

.method public static A07(LX/1aPl;Ljava/lang/Object;LX/02bQ;)LX/086p;
    .locals 9

    move-object v2, p1

    const/high16 v4, 0x437a0000    # 250.0f

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v5, 0x36180

    const/16 v6, 0xa

    const-wide/16 v7, 0xfa0

    move-object v1, p0

    move-object v3, p2

    invoke-static/range {v1 .. v8}, LX/086n;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIJ)LX/086p;

    move-result-object v0

    invoke-static {p0}, LX/04sK;->A02(LX/1aPl;)V

    return-object v0
.end method

.method public static A08(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/util/Map;)Lcom/meta/hatch/model/HatchDeltaTranscript;
    .locals 8

    iget-object v3, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A02:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A05:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A04:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A01:Lcom/meta/hatch/model/HatchTranscriptStatus;

    iget-object v7, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    iget-object v1, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object p0, p1

    invoke-direct/range {v0 .. v8}, Lcom/meta/hatch/model/HatchDeltaTranscript;-><init>(Lcom/meta/hatch/model/HatchTranscriptMetadata;Lcom/meta/hatch/model/HatchTranscriptStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A09(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;
    .locals 0

    if-ne p0, p1, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, LX/049p;

    invoke-direct {p1, p0}, LX/049p;-><init>(Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/049p;->A0E(Ljava/lang/Object;)V

    check-cast p2, LX/04iO;

    invoke-virtual {p2, p1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static A0C(J)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    invoke-static {v0}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0eTd;->A08(Ljava/util/Date;Ljava/util/Locale;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(Landroid/content/Context;LX/1aPl;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0E(Landroid/icu/text/DateIntervalFormat;Landroid/icu/util/DateInterval;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/text/FieldPosition;

    invoke-direct {v0, v1}, Ljava/text/FieldPosition;-><init>(I)V

    invoke-virtual {p0, p1, v2, v0}, Landroid/icu/text/DateIntervalFormat;->format(Landroid/icu/util/DateInterval;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/06ua;LX/0XNc;LX/0lsr;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, LX/06ua;->A1O(LX/0XNc;)V

    invoke-interface {p2}, LX/0lsr;->B67()LX/0bMl;

    move-result-object v2

    invoke-virtual {v2}, LX/0bMl;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hwsh"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bMl;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06ua;->A2F(Ljava/lang/String;)V

    invoke-interface {p2}, LX/0lsr;->E0d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static A0H(I)Ljava/util/Calendar;
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    div-int/lit8 v1, p0, 0x3c

    const/16 v0, 0xb

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    rem-int/lit8 v0, p0, 0x3c

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->set(II)V

    return-object v2
.end method

.method public static A0I(LX/1aPl;I)Ljava/util/Locale;
    .locals 1

    sget-object v0, LX/04lG;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-static {v0}, LX/04mE;->A00(Landroid/content/res/Configuration;)LX/01wR;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01wR;->A02(I)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_0
    return-object v0
.end method

.method public static A0J(J)LX/02bR;
    .locals 5

    const v0, 0x3e989899

    invoke-static {v0, p0, p1}, LX/04eQ;->A04(FJ)J

    move-result-wide v4

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->WHITE_30_TRANSPARENT:J

    new-instance p1, LX/04eQ;

    invoke-direct {p1, v4, p0}, LX/04eQ;-><init>(J)V

    new-instance v3, LX/04eQ;

    invoke-direct {v3, v4, p0}, LX/04eQ;-><init>(J)V

    new-instance v2, LX/04eQ;

    invoke-direct {v2, v0, v1}, LX/04eQ;-><init>(J)V

    new-instance v1, LX/04eQ;

    invoke-direct {v1, v4, p0}, LX/04eQ;-><init>(J)V

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v4, p0}, LX/04eQ;-><init>(J)V

    filled-new-array {p1, v3, v2, v1, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(Ljava/lang/String;LX/0Gpo;I)LX/05eE;
    .locals 2

    new-instance v1, LX/05eE;

    invoke-direct {v1, p0, p1, p2}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string v0, "url"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "width"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "height"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0L(Ljava/lang/String;LX/0Gpo;I)LX/05eE;
    .locals 2

    new-instance v1, LX/05eE;

    invoke-direct {v1, p0, p1, p2}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string v0, "from"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "to"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "depart"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "arrive"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0M(LX/1aPl;)V
    .locals 4

    const/high16 v2, 0x41400000    # 12.0f

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04pY;->A0c(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const v0, 0x7f080c74

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {v1, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    invoke-static {p0, v2, v3, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    return-void
.end method

.method public static A0N(LX/1aPl;I)V
    .locals 8

    move-object v1, p0

    invoke-static {p0, p1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v6, v0, LX/04nI;->A10:J

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v2, v0, LX/04oE;->A00:LX/04nX;

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide p0

    const v5, 0xbf72

    const/16 v4, 0xc00

    invoke-static/range {v1 .. v9}, LX/04oV;->A2i(LX/1aPl;LX/04nX;Ljava/lang/String;IIJJ)V

    return-void
.end method

.method public static A0O(LX/1aPl;LX/067b;LX/06Kg;)V
    .locals 8

    const/4 v2, 0x0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p1, v2, v2, v2, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v0

    move-object v3, p0

    invoke-static {p0, v0, p2}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    const v0, 0x7f130834

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v7, v0, LX/04nI;->A18:J

    invoke-static {v3}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v5, v0, LX/04oE;->A01:LX/04nX;

    invoke-static {p1, v1, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v0, 0x7f130835

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v7, v0, LX/04nI;->A18:J

    invoke-static {v3}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v5, v0, LX/04oE;->A00:LX/04nX;

    invoke-static {p1, v1, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    return-void
.end method

.method public static A0P(LX/04eQ;Ljava/util/AbstractCollection;)V
    .locals 9

    iget-wide v4, p0, LX/04eQ;->A00:J

    sget-wide v8, LX/04eQ;->A0C:J

    invoke-static {v8, p0}, LX/04eQ;->A03(J)F

    move-result v7

    const v6, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v7, v6

    invoke-static {v4, v5}, LX/04eQ;->A03(J)F

    move-result v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    add-float/2addr v7, v0

    invoke-static {v8, p0}, LX/04eQ;->A02(J)F

    move-result v3

    mul-float/2addr v3, v6

    invoke-static {v4, v5}, LX/04eQ;->A02(J)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    invoke-static {v8, p0}, LX/04eQ;->A01(J)F

    move-result v2

    mul-float/2addr v2, v6

    invoke-static {v4, v5}, LX/04eQ;->A01(J)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/04eT;->A0I:LX/04eY;

    invoke-static {v0, v7, v3, v2, v1}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v1

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v1, v2}, LX/04eQ;-><init>(J)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0Q(LX/0zek;LX/10ib;Ljava/lang/String;I)V
    .locals 3

    const v2, 0x2bcd311f

    const-string v0, "app_state_at_start"

    invoke-static {p1, v0, p3}, LX/10ib;->A0B(LX/10ib;Ljava/lang/String;I)V

    const-string v1, "app_session_id"

    iget-object v0, p1, LX/10ib;->A00:LX/0zek;

    invoke-virtual {v0}, LX/0zek;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0, p3}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "connection_attempt_id"

    invoke-virtual {p0, v2, v0, p2, p3}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textColor="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textStyle="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0S(Ljava/lang/String;LX/05eE;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string p0, "refundable"

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string p0, "changeable"

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string p0, "refundPenalty"

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string p0, "changePenalty"

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string p0, "refundPenaltyStatus"

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string p0, "changePenaltyStatus"

    invoke-virtual {p1, p0}, LX/05eE;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static A0T()[LX/0Gql;
    .locals 4

    sget-object v3, LX/07er;->A01:LX/07er;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v2

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v1

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public static A0U()[LX/0Gql;
    .locals 9

    sget-object v0, LX/07er;->A01:LX/07er;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v1

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v2

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public static A0V()[LX/0Gql;
    .locals 3

    sget-object v0, LX/07er;->A01:LX/07er;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v2

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v1

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method
