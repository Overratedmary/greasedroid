.class public final LX/0kQk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAE;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07pf;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:D

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/graphics/drawable/Drawable;

.field public final A07:LX/0maG;

.field public final A08:LX/08sx;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public volatile A0D:I

.field public volatile A0E:LX/06QX;

.field public volatile A0F:Ljava/lang/Object;

.field public volatile A0G:Ljava/lang/String;

.field public volatile A0H:Lkotlin/jvm/functions/Function0;

.field public volatile A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08sx;Lkotlin/jvm/functions/Function0;D)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0kQk;->A08:LX/08sx;

    iput-object p2, p0, LX/0kQk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0kQk;->A0C:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, LX/0kQk;->A04:D

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0kQk;->A05:Landroid/content/Context;

    invoke-static {p2}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v0

    iput-object v0, p0, LX/0kQk;->A02:LX/07pf;

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, p2}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v2

    const-string v1, "TIME_LIMIT_EXTENSION_REQUEST_SENT_DAY"

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0kQk;->A0D:I

    const/16 v1, 0x2a

    new-instance v0, LX/0V4b;

    invoke-direct {v0, p0, v1}, LX/0V4b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0kQk;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v0, LX/0qoy;

    invoke-direct {v0, p0, v1}, LX/0qoy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0kQk;->A03:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f080b8a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0kQk;->A06:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1394a5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0kQk;->A09:Ljava/lang/String;

    const v0, 0x7f1394a7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0kQk;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0kQk;->A00:Landroid/os/Handler;

    new-instance v0, LX/0maG;

    invoke-direct {v0, p0}, LX/0maG;-><init>(LX/0kQk;)V

    iput-object v0, p0, LX/0kQk;->A07:LX/0maG;

    return-void
.end method

.method private final A00()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0kQk;->A02:LX/07pf;

    iget-object v0, v1, LX/07pf;->A01:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1E:LX/0Nff;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nff;->CMv()LX/0di0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0di0;->Bdk()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/4 v6, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v1}, LX/07pf;->A0I()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v5, p0, LX/0kQk;->A0D:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    mul-long/2addr v3, v0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    new-instance v1, LX/07pj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07pl;

    invoke-direct {v0, v1, v2}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    invoke-virtual {v0}, LX/07pl;->A01()I

    move-result v0

    if-ne v5, v0, :cond_1

    return-object v7

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static final A01(LX/0kQk;)V
    .locals 4

    iget-object v1, p0, LX/0kQk;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0kQk;->A07:LX/0maG;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/0kQk;->A0E:LX/06QX;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0kQk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/039a;->A01(LX/06QX;Lcom/instagram/common/session/UserSession;J)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kQk;->A0E:LX/06QX;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0kQk;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    mul-long/2addr v3, v0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    new-instance v1, LX/07pj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07pl;

    invoke-direct {v0, v1, v2}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    invoke-virtual {v0}, LX/07pl;->A01()I

    move-result v2

    iget v0, p0, LX/0kQk;->A0D:I

    if-eq v0, v2, :cond_0

    iput v2, p0, LX/0kQk;->A0D:I

    sget-object v1, LX/07rA;->A01:LX/07rk;

    iget-object v0, p0, LX/0kQk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "TIME_LIMIT_EXTENSION_REQUEST_SENT_DAY"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;
    .locals 6

    invoke-direct {p0}, LX/0kQk;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/0gFo;->A00:LX/0gFo;

    iget-object v1, p0, LX/0kQk;->A05:Landroid/content/Context;

    iget-object v0, p0, LX/0kQk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0gFo;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    return-object v1

    :cond_0
    invoke-virtual {v2, v1}, LX/0gFo;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0kQk;->A05:Landroid/content/Context;

    invoke-static {v5}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    iget-wide v2, p0, LX/0kQk;->A04:D

    double-to-long v0, v2

    invoke-static {v4, v0, v1}, LX/0eMJ;->A00(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0gFo;->A00:LX/0gFo;

    iget-object v0, p0, LX/0kQk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5, v0}, LX/0gFo;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;

    invoke-direct {v1, v0, v3}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    check-cast v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    return-object v1

    :cond_3
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;

    invoke-direct {v1, v0, v3}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final synthetic BP2()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BcB()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0kQk;->A0B:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final BfU()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/0kQk;->A03()Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0kQk;->A05:Landroid/content/Context;

    const v2, 0x7f13949d

    check-cast v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;->A00:Ljava/lang/String;

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0kQk;->A05:Landroid/content/Context;

    const v2, 0x7f1394a3

    check-cast v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;->A01:Ljava/lang/String;

    :goto_2
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    instance-of v0, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0kQk;->A05:Landroid/content/Context;

    const v2, 0x7f1394a4

    check-cast v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_2
    instance-of v0, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0kQk;->A05:Landroid/content/Context;

    if-nez v0, :cond_3

    const v0, 0x7f1394a1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const v2, 0x7f132638

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final ByM()LX/0fB8;
    .locals 4

    iget-object v0, p0, LX/0kQk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115e7001078ddL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0kQk;->A0A:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v2, LX/0qoy;

    invoke-direct {v2, p0, v0}, LX/0qoy;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0fB8;

    invoke-direct {v1, v3, v0, v2}, LX/0fB8;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0kQk;->A09:Ljava/lang/String;

    iget-boolean v0, p0, LX/0kQk;->A0I:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0kQk;->A02:LX/07pf;

    invoke-virtual {v0}, LX/07pf;->A0H()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/4 v1, 0x2

    new-instance v0, LX/0pwf;

    invoke-direct {v0, p0, v1}, LX/0pwf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0fB8;

    invoke-direct {v1, v3, v2, v0}, LX/0fB8;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final synthetic Byi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CAX()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0kQk;->A06:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final CjR()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0kQk;->A03:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final D7w()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x146

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DOH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Djg()Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, LX/0kQk;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0kQk;->A05:Landroid/content/Context;

    if-eqz v3, :cond_0

    const v1, 0x7f1394a2

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f1394a6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ElD()V
    .locals 3

    sget-object v2, LX/05VS;->A0A:LX/05VS;

    iget-object v1, p0, LX/0kQk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0kQk;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, p0, v0}, LX/0eLv;->A00(Lcom/instagram/common/session/UserSession;LX/05VS;LX/0zAE;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final F0A(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 5

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v1, LX/0atP;

    invoke-direct {v1, v3, p1, v0}, LX/0atP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object p1

    iput-object v1, p0, LX/0kQk;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0kQk;->A0F:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v4, LX/0hMm;

    invoke-direct {v4, p0, v1, v0}, LX/0hMm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kQk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/08aS;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    const/16 v2, 0xb

    new-instance v1, LX/0UQu;

    invoke-direct/range {v1 .. v6}, LX/0UQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final GEC()V
    .locals 4

    invoke-static {p0}, LX/0kQk;->A01(LX/0kQk;)V

    iget-object v3, p0, LX/0kQk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81089f00653135L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06QX;->A03:LX/06QX;

    iput-object v2, p0, LX/0kQk;->A0E:LX/06QX;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/039a;->A02(LX/06QX;Lcom/instagram/common/session/UserSession;J)V

    iget-object v3, p0, LX/0kQk;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0kQk;->A07:LX/0maG;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final GEE()V
    .locals 0

    invoke-static {p0}, LX/0kQk;->A01(LX/0kQk;)V

    return-void
.end method
