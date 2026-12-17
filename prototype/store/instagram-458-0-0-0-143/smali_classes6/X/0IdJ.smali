.class public final LX/0IdJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0IdJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IdJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IdJ;->A00:LX/0IdJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Z)LX/0OeJ;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    if-eqz p1, :cond_0

    const-wide v0, 0x82100f00131ce2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    :goto_0
    long-to-int p1, v0

    invoke-static {}, LX/0OeJ;->values()[LX/0OeJ;

    move-result-object p0

    array-length v3, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, p0, v2

    iget v0, v1, LX/0OeJ;->A00:I

    if-eq v0, p1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82100f00131ce2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0OeJ;->A04:LX/0OeJ;

    :cond_2
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0BYU;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p5, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810e6600025105L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/16 v0, 0x405

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPf;

    invoke-virtual {v0, p3}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BYU;->A09:Ljava/lang/String;

    const v0, 0x7f132342

    if-eqz v3, :cond_2

    const v0, 0x7f132343

    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BYU;->A0B:Ljava/lang/String;

    iput-boolean v3, v1, LX/0BYU;->A0f:Z

    iput-object p2, v1, LX/0BYU;->A0F:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0BYU;->A0P:Ljava/util/ArrayList;

    iput-object p4, v1, LX/0BYU;->A08:Ljava/lang/String;

    iput-boolean v2, v1, LX/0BYU;->A0Z:Z

    return-object v1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0IdK;->A00:LX/0IdR;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    sget-object v0, LX/0IdS;->A00:LX/0IdS;

    invoke-virtual {v0, p0}, LX/0IdS;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    if-eqz p1, :cond_0

    const-wide v0, 0x8102500000083dL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8102500000083dL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x13bee5fc

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v1

    :goto_1
    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-ne v1, v0, :cond_4

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    if-eqz p1, :cond_2

    const-wide v0, 0x810dc500004e4dL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810dc500004e4dL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;J)Ljava/lang/String;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, p1

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v4

    const-string v1, "EEE"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "LLL"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "d"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v1, "z"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    if-eqz v4, :cond_0

    const-string v1, "H:mm"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f132341

    filled-new-array {v5, v6, v7, v0, v10}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "h:mm"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "a"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f132340

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04()Ljava/util/Date;
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v0, 0x14

    const/16 v2, 0xc

    invoke-virtual {v3, v2, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/lit8 v0, v1, 0x4

    div-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/util/Date;Z)Ljava/util/Date;
    .locals 5

    if-eqz p0, :cond_2

    sget-object v0, LX/08Ay;->A00:LX/08Ay;

    invoke-virtual {v0, p0}, LX/08Ay;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v0, 0x1d

    if-eqz v1, :cond_0

    const/16 v0, 0x16d

    :cond_0
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    const/4 v4, 0x5

    invoke-virtual {p0, v4, v0}, Ljava/util/Calendar;->add(II)V

    const/16 v3, 0xb

    const/4 v2, -0x1

    invoke-virtual {p0, v3, v2}, Ljava/util/Calendar;->add(II)V

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x7

    invoke-virtual {v1, v4, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v1, p0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x1d

    goto :goto_0
.end method

.method public static final A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v5, p0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v14, p1

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p2

    if-eqz p5, :cond_1

    invoke-static {v15}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v2

    invoke-static {v2}, LX/00F5;->A00(LX/00F4;)Z

    move-result v2

    if-eq v2, v0, :cond_1

    const v4, 0x7f13232a

    :cond_0
    :goto_0
    const/16 v2, 0x17

    new-instance v11, LX/0HFq;

    invoke-direct {v11, v2}, LX/0HFq;-><init>(I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v10, 0x0

    sget-object v2, LX/03fQ;->A00:LX/03fQ;

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v6, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f1326fc

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    sget-object p1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v12, LX/0qic;

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object v13, v5

    move/from16 p0, v1

    invoke-direct/range {v12 .. v18}, LX/0qic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, LX/0lb9;

    move-object/from16 p0, v7

    move-object/from16 p3, v12

    move/from16 p4, v0

    move/from16 p5, v1

    invoke-direct/range {p0 .. p5}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v2, 0x7f13156a

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v3, 0x18

    new-instance v2, LX/0HFq;

    invoke-direct {v2, v3}, LX/0HFq;-><init>(I)V

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0lb9;

    move-object v12, v8

    move-object v15, v2

    move/from16 v16, v0

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v0, 0x5

    new-instance v12, LX/0C2d;

    invoke-direct {v12, v0}, LX/0C2d;-><init>(I)V

    invoke-static/range {v5 .. v12}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {v15}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v2

    invoke-static {v2}, LX/00F5;->A00(LX/00F4;)Z

    move-result v2

    const v4, 0x7f132328

    if-eqz v2, :cond_0

    const v4, 0x7f132329

    goto :goto_0
.end method

.method public static final A07(Landroid/content/Context;Landroid/app/Activity;I)V
    .locals 5

    const/16 v0, 0x818

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/text/SimpleDateFormat;

    invoke-direct {v4, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    int-to-long v2, p2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f13233c

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A08(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/01wL;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 15

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object v14, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v8, p5

    iget-object v3, v8, LX/06oj;->A09:LX/06ot;

    iget-object v4, v3, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v3, LX/06ot;->A0e:LX/0wnT;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v8}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v4, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    iget-object v0, v3, LX/06ot;->A0e:LX/0wnT;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wnT;->DEU()Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v0, v3, LX/06ot;->A0e:LX/0wnT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wnT;->DtP()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_0
    if-nez v10, :cond_3

    :cond_1
    return-void

    :cond_2
    move-object v10, v9

    goto :goto_0

    :cond_3
    sget-object v0, LX/0D8I;->A0G:LX/0D8I;

    new-instance v6, LX/0bbR;

    invoke-direct {v6, v0, v2, v7}, LX/0bbR;-><init>(LX/0D8I;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const-string v2, "ContentSchedulingUtil"

    new-instance v0, LX/0WRI;

    invoke-direct {v0, p0, v7, v2}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    if-eqz v12, :cond_7

    invoke-static {v8}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v2

    invoke-static {v2}, LX/00F5;->A00(LX/00F4;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_1
    const v2, 0x7f132336

    new-instance v4, LX/0QAg;

    invoke-direct/range {v4 .. v12}, LX/0QAg;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0bbR;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v4, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    if-nez v9, :cond_4

    if-eqz v10, :cond_6

    :cond_4
    const v2, 0x7f132349

    new-instance v13, LX/0mdi;

    move-object p0, v5

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    invoke-direct/range {v13 .. v19}, LX/0mdi;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    if-nez v9, :cond_5

    if-eqz v10, :cond_6

    :cond_5
    const v2, 0x7f1326fc

    new-instance v4, LX/0QAa;

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v12

    invoke-direct/range {v4 .. v10}, LX/0QAa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4, v2}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    :cond_6
    iput-object v1, v0, LX/0WRI;->A03:LX/01wL;

    new-instance v1, LX/0mQd;

    invoke-direct {v1, v0}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v1, v5}, LX/0mQd;->A04(Landroid/app/Activity;)V

    return-void

    :cond_7
    invoke-static {v8}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v2

    invoke-static {v2}, LX/00F5;->A00(LX/00F4;)Z

    move-result v3

    const v2, 0x7f13232b

    if-eqz v3, :cond_8

    const v2, 0x7f13232c

    :cond_8
    const/16 p2, 0x0

    new-instance p0, LX/0KhR;

    move-object/from16 p3, v8

    move-object/from16 p4, v5

    move-object/from16 p5, v7

    move/from16 p1, v4

    invoke-direct/range {p0 .. p5}, LX/0KhR;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    goto :goto_1
.end method

.method public static final A09(Landroid/content/Context;LX/0bbR;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 12

    move-object/from16 v6, p4

    if-nez p4, :cond_0

    const-string v6, ""

    :cond_0
    new-instance v8, LX/0lea;

    move-object v9, p0

    move-object v10, p1

    move-object v11, p2

    move-object p0, p3

    move/from16 p1, p6

    move/from16 p2, p7

    invoke-direct/range {v8 .. v14}, LX/0lea;-><init>(Landroid/content/Context;LX/0bbR;Lcom/instagram/common/session/UserSession;LX/06oj;IZ)V

    const/4 v1, 0x1

    new-instance v0, LX/0lgA;

    invoke-direct {v0, v9, v10, v1}, LX/0lgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    move-object/from16 v7, p5

    if-eqz p5, :cond_1

    new-instance p2, LX/06ui;

    invoke-direct {p2}, LX/06ui;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v2, 0x5c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/00qj;->A02()LX/00Yz;

    move-result-object v4

    invoke-static {v4, v7, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x32

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "client_mutation_id"

    invoke-static {v4, v5, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "input"

    iget-object v2, p2, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v2

    invoke-virtual {v2, v4, v3}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-class p3, LX/0LTE;

    sget-object p6, LX/0YAG;->A00:LX/0YAG;

    const-string p5, "ig4a-instagram-schema"

    const-string p4, "ContentSchedulingNativeRescheduleMutation"

    new-instance p1, LX/03oJ;

    move/from16 p7, v1

    invoke-direct/range {p1 .. p7}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v3, LX/03oK;

    invoke-direct {v3, v11}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v3, p1}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v3

    :goto_0
    new-instance v2, LX/0HO3;

    invoke-direct {v2, v1, v0, v9, v8}, LX/0HO3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_1
    invoke-static {v11, v2}, LX/0IdJ;->A02(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_2

    new-instance p2, LX/06ui;

    invoke-direct {p2}, LX/06ui;-><init>()V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "client_mutation_id"

    invoke-virtual {v4}, LX/00qj;->A02()LX/00Yz;

    move-result-object v4

    invoke-static {v4, v3, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "unpublished_content_id"

    invoke-static {v4, v6, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x32

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "input"

    iget-object v2, p2, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v2

    invoke-virtual {v2, v4, v3}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-class p3, LX/0LTJ;

    sget-object p6, LX/0YAK;->A00:LX/0YAK;

    const-string p5, "ig4a-instagram-schema"

    const-string p4, "ContentSchedulingRescheduleMutation"

    new-instance p1, LX/03oJ;

    move/from16 p7, v1

    invoke-direct/range {p1 .. p7}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v2, LX/03oK;

    invoke-direct {v2, v11}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v2, p1}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v3

    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v4, :cond_3

    new-instance p2, LX/06ui;

    invoke-direct {p2}, LX/06ui;-><init>()V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "client_mutation_id"

    invoke-virtual {v5}, LX/00qj;->A02()LX/00Yz;

    move-result-object v5

    invoke-static {v5, v3, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "unpublished_content_id"

    invoke-static {v5, v6, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x32

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "input"

    iget-object v2, p2, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v2

    invoke-virtual {v2, v5, v3}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-class p3, LX/0LTI;

    sget-object p6, LX/0YAJ;->A00:LX/0YAJ;

    const-string p5, "ig4a-instagram-schema"

    const-string p4, "ContentSchedulingRescheduleGenPopLinkedMutation"

    new-instance p1, LX/03oJ;

    move/from16 p7, v1

    invoke-direct/range {p1 .. p7}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/03oK;

    invoke-direct {v1, v11}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v1, p1}, LX/03oK;->A07(LX/01RQ;)V

    invoke-virtual {v1, v4}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v3

    const/4 v1, 0x5

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0x868

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0lgA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    const/4 v7, 0x0

    const/4 v15, 0x1

    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v8, ""

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v4, p5

    if-eqz p5, :cond_1

    invoke-static {v2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v5, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v5, :cond_0

    move-object v5, v8

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    const v3, 0x7f132334

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-static {v9}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    double-to-float v10, v5

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v10, v1

    const v1, 0x3e4ccccd    # 0.2f

    add-float/2addr v10, v1

    new-instance v3, LX/06mD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/06mD;->A02:Ljava/lang/String;

    iput-object v12, v3, LX/06mD;->A01:Ljava/lang/String;

    iput-boolean v7, v3, LX/06mD;->A03:Z

    iput v10, v3, LX/06mD;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06mD;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/06mD;->A00()V

    :cond_1
    if-eqz p3, :cond_2

    move-object/from16 v8, p3

    :cond_2
    new-instance v3, LX/0Wge;

    invoke-direct {v3, v9, v2, v7, v4}, LX/0Wge;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v1, LX/0787;

    invoke-direct {v1, v0, v7}, LX/0787;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v9, p4

    if-eqz p4, :cond_4

    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v5, 0x5c

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LX/00qj;->A02()LX/00Yz;

    move-result-object v8

    invoke-static {v8, v9, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "input"

    iget-object v5, v10, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v5

    invoke-virtual {v5, v8, v6}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-class v11, LX/0LTC;

    sget-object v14, LX/0YAF;->A00:LX/0YAF;

    const-string v13, "ig4a-instagram-schema"

    const-string v12, "ContentSchedulingNativePublishNowMutation"

    new-instance v9, LX/03oJ;

    invoke-direct/range {v9 .. v15}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v5, LX/03oK;

    invoke-direct {v5, v2}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v5, v9}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v2}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v6

    new-instance v5, LX/0HO3;

    invoke-direct {v5, v7, v1, v0, v3}, LX/0HO3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v6, v5}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v6}, LX/02zn;->A03(LX/0aa8;)V

    :goto_3
    if-nez p5, :cond_3

    const v1, 0x7f13234a

    invoke-static {v0, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2, v7}, LX/0IdJ;->A02(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v7

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v5, :cond_5

    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "client_mutation_id"

    invoke-virtual {v7}, LX/00qj;->A02()LX/00Yz;

    move-result-object v7

    invoke-static {v7, v6, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "unpublished_content_id"

    invoke-static {v7, v8, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "input"

    iget-object v5, v10, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v5

    invoke-virtual {v5, v7, v6}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-class v11, LX/0LTG;

    sget-object v14, LX/0YAI;->A00:LX/0YAI;

    const-string v13, "ig4a-instagram-schema"

    const-string v12, "ContentSchedulingPublishMutation"

    new-instance v9, LX/03oJ;

    invoke-direct/range {v9 .. v15}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v5, LX/03oK;

    invoke-direct {v5, v2}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v5, v9}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v2}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v6

    const/4 v2, 0x2

    :goto_4
    new-instance v5, LX/0HO3;

    invoke-direct {v5, v2, v1, v0, v3}, LX/0HO3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v6, :cond_6

    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v5, "client_mutation_id"

    invoke-virtual {v9}, LX/00qj;->A02()LX/00Yz;

    move-result-object v9

    invoke-static {v9, v7, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "unpublished_content_id"

    invoke-static {v9, v8, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "input"

    iget-object v5, v10, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v5

    invoke-virtual {v5, v9, v7}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-class v11, LX/0LTF;

    sget-object v14, LX/0YAH;->A00:LX/0YAH;

    const-string v13, "ig4a-instagram-schema"

    const-string v12, "ContentSchedulingPublishGenPopLinkedMutation"

    new-instance v9, LX/03oJ;

    invoke-direct/range {v9 .. v15}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v5, LX/03oK;

    invoke-direct {v5, v2}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v5, v9}, LX/03oK;->A07(LX/01RQ;)V

    invoke-virtual {v5, v6}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v6

    const/4 v2, 0x3

    goto :goto_4

    :cond_6
    const/16 v2, 0x868

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0787;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_8
    const v1, 0x7f13234a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0
.end method

.method public static final A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;I)V
    .locals 9

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static {p0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v5, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x178

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BPf;

    invoke-virtual {v0, p2}, LX/0BPf;->A01(LX/06oj;)Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/08KJ;

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_0
    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01YY;->A00()LX/0O9w;

    move-result-object v5

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    move v7, p3

    move p0, v8

    move p1, v8

    invoke-virtual/range {v5 .. v10}, LX/0O9w;->A01(Ljava/lang/String;IIIZ)Linstagram/features/creation/fragment/EditMediaInfoFragment;

    move-result-object v1

    new-instance v0, LX/09Br;

    invoke-direct {v0, v2, v4}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100f00005aecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100f00125afaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100f00005aecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100f00105af8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0E(Landroidx/fragment/app/FragmentActivity;LX/0bbR;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 25

    const/4 v1, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v10, p3

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81100f00005aecL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v15, p7

    move/from16 v16, p8

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    move-object/from16 v7, p0

    move/from16 v18, p9

    move/from16 v17, v1

    invoke-virtual/range {v7 .. v18}, LX/0IdJ;->A0F(Landroidx/fragment/app/FragmentActivity;LX/0bbR;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, LX/0bbR;->A09(Ljava/lang/Integer;)V

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz p8, :cond_4

    invoke-static {v11}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v0

    if-eq v0, v2, :cond_4

    const v4, 0x7f132327

    :cond_1
    :goto_0
    new-instance v7, LX/0edm;

    move-object v14, v5

    invoke-direct/range {v7 .. v16}, LX/0edm;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0bbR;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;LX/01vk;IZ)V

    const v0, 0x28013

    invoke-static {v10, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0a7b;

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f132323

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/4 v11, 0x0

    iget-object v3, v3, LX/0a7b;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0fJi;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move/from16 v22, v1

    move/from16 v23, v2

    move/from16 v24, v1

    invoke-direct/range {v16 .. v24}, LX/0fJi;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0wAG;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    int-to-long v3, v15

    const-wide/16 v6, 0x3e8

    mul-long/2addr v3, v6

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    const/16 v3, 0xc

    invoke-virtual {v8, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v9, 0x5

    rem-int/2addr v0, v9

    rsub-int/lit8 v0, v0, 0x19

    invoke-virtual {v8, v3, v0}, Ljava/util/Calendar;->add(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x7

    invoke-virtual {v7, v9, v0}, Ljava/util/Calendar;->add(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    sget-object v0, LX/08Ay;->A00:LX/08Ay;

    invoke-virtual {v0, v10}, LX/08Ay;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v0, 0x1d

    if-eqz v3, :cond_2

    const/16 v0, 0x16d

    :cond_2
    invoke-virtual {v4, v9, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v7, v4}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v7, v4

    :cond_3
    iget-object v9, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0fJi;

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v12, v6

    move v15, v2

    move/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, LX/0fJi;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;ZZ)V

    return-void

    :cond_4
    invoke-static {v11}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v0

    const v4, 0x7f132324

    if-eqz v0, :cond_1

    const v4, 0x7f132325

    goto/16 :goto_0
.end method

.method public final A0F(Landroidx/fragment/app/FragmentActivity;LX/0bbR;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 25

    const/4 v2, 0x1

    move-object/from16 v7, p3

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v6, p2

    invoke-virtual {v6, v0}, LX/0bbR;->A09(Ljava/lang/Integer;)V

    move/from16 v3, p8

    int-to-long v0, v3

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, LX/0IdJ;->A04()Ljava/util/Date;

    move-result-object v12

    move-object/from16 v19, p4

    move/from16 v24, p9

    if-eqz p9, :cond_0

    invoke-static/range {v19 .. v19}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v4, 0x0

    move-object v0, v7

    :cond_1
    invoke-static {v0, v11, v2}, LX/0IdJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/Date;Z)Ljava/util/Date;

    move-result-object v13

    if-eqz p10, :cond_2

    const v1, 0x7f132326

    if-eqz v4, :cond_4

    :goto_0
    const-string v10, "STORY"

    :goto_1
    move-object/from16 v5, p1

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v23, 0x0

    new-instance v15, LX/0lgg;

    move-object/from16 v20, p5

    move-object/from16 v21, p6

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move/from16 v22, v3

    invoke-direct/range {v15 .. v24}, LX/0lgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const/4 v0, 0x4

    new-instance v14, LX/0M5j;

    invoke-direct {v14, v6, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v9, p7

    move/from16 v16, p11

    move/from16 v17, v2

    invoke-static/range {v5 .. v17}, LX/0aI5;->A00(Landroid/app/Activity;LX/0bbR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)LX/0aI5;

    return-void

    :cond_2
    if-eqz v4, :cond_3

    const v1, 0x7f132327

    goto :goto_0

    :cond_3
    invoke-static/range {v19 .. v19}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v0

    const v1, 0x7f132324

    if-eqz v0, :cond_4

    const v1, 0x7f132325

    :cond_4
    if-eqz p9, :cond_5

    const-string v10, "CLIPS"

    goto :goto_1

    :cond_5
    const-string v10, "FEED"

    goto :goto_1
.end method

.method public final A0G(LX/0bbR;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 9

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/08Ay;->A00:LX/08Ay;

    invoke-virtual {v0, p2}, LX/08Ay;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p2, v2}, LX/0IdJ;->A0H(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0D:Ljava/lang/Integer;

    const-string v2, "is_premium_enabled"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v8

    move-object v6, p3

    invoke-virtual/range {v3 .. v8}, LX/0bbR;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final A0H(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/0IdJ;->A02(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
