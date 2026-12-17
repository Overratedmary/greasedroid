.class public final Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;
.super Landroid/appwidget/AppWidgetProvider;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;FI)F
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    mul-float/2addr p0, p1

    invoke-static {p0}, LX/03if;->A01(F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static final A01(Landroid/content/Context;I)Ljava/util/List;
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x7f0700e8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v6, v0

    invoke-static {v2}, LX/0PxB;->A01(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/SizeF;

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float v2, v3, v6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    new-instance v1, LX/0OnD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OnD;->A02:Landroid/util/SizeF;

    iput v3, v1, LX/0OnD;->A01:F

    iput v2, v1, LX/0OnD;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_2
    return-object p0
.end method

.method public static final A02(Landroid/content/Context;Landroid/widget/RemoteViews;F)V
    .locals 13

    const v8, 0x7f0b334c

    const v0, 0x7f070021

    const v1, 0x7f070021

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v9

    const v0, 0x7f070012

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v10

    invoke-static {p0, p2, v1}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v11

    const v0, 0x7f07001c

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v12

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    const v1, 0x7f0b334f

    const v0, 0x7f070023

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v4, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    const v0, 0x7f07001c

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    const v1, 0x7f0b334e

    invoke-static {p1, v0, v1}, LX/0PxB;->A02(Landroid/widget/RemoteViews;FI)V

    const v0, 0x7f070004

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-static {p1, v0, v1}, LX/0PxB;->A03(Landroid/widget/RemoteViews;FI)V

    const v1, 0x7f0b333d

    const v0, 0x7f070016

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v3, v0, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x7f07009e

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v1

    const v0, 0x7f0b3344

    invoke-static {p1, v1, v0}, LX/0PxB;->A02(Landroid/widget/RemoteViews;FI)V

    const v0, 0x7f07000a

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v1

    const v0, 0x7f0b333f

    invoke-static {p1, v1, v0}, LX/0PxB;->A03(Landroid/widget/RemoteViews;FI)V

    sget-object v0, LX/0PxB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OoV;

    iget v1, v5, LX/0OoV;->A00:I

    const v0, 0x7f070018

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-virtual {p1, v1, v0, v4}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v0, 0x7f070072

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-virtual {p1, v1, v0, v4}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    iget v1, v5, LX/0OoV;->A01:I

    const v0, 0x7f070028

    const v2, 0x7f070028

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-static {p1, v0, v1}, LX/0PxB;->A02(Landroid/widget/RemoteViews;FI)V

    iget v1, v5, LX/0OoV;->A02:I

    const v0, 0x7f07001d

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-static {p1, v0, v1}, LX/0PxB;->A02(Landroid/widget/RemoteViews;FI)V

    iget v1, v5, LX/0OoV;->A04:I

    invoke-static {p0, p2, v2}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-virtual {p1, v1, v0, v4}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    const v0, 0x7f07000a

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-virtual {p1, v1, v3, v0, v4}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    const v0, 0x7f07003d

    invoke-static {p0, p2, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A00(Landroid/content/Context;FI)F

    move-result v0

    invoke-virtual {p1, v1, v4, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/content/Context;Landroid/widget/RemoteViews;LX/0OnD;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    const v2, 0x7f0b334c

    iget v1, p2, LX/0OnD;->A01:F

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v1, v0}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {p1, v2, v1, v0}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    iget v0, p2, LX/0OnD;->A00:F

    invoke-static {p0, p1, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A02(Landroid/content/Context;Landroid/widget/RemoteViews;F)V

    :cond_0
    return-void
.end method

.method private final A04(Landroid/content/Context;LX/01za;I)V
    .locals 21

    move-object/from16 v2, p2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, p0

    move-object/from16 v7, p1

    move/from16 v11, p3

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0PpJ;

    invoke-direct {v8, v7, v9, v11}, LX/0PpJ;-><init>(Landroid/content/Context;Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;I)V

    iget v10, v8, LX/0PpJ;->A00:F

    const v0, 0x7f070028

    invoke-static {v7, v10, v0}, LX/0PxB;->A00(Landroid/content/Context;FI)I

    move-result v12

    const v0, 0x7f07001d

    invoke-static {v7, v10, v0}, LX/0PxB;->A00(Landroid/content/Context;FI)I

    move-result v13

    const v0, 0x7f07001c

    invoke-static {v7, v10, v0}, LX/0PxB;->A00(Landroid/content/Context;FI)I

    move-result v14

    new-instance v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-direct {v1, v2}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/0swf;

    invoke-direct/range {v6 .. v14}, LX/0swf;-><init>(Landroid/content/Context;LX/0PpJ;Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;FIIII)V

    iget-object v0, v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0PiE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PiE;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0swf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/0aHi;

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    const/4 v2, 0x0

    const-string/jumbo v0, "should_fetch_all_valid_media_ids"

    invoke-virtual {v5, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0x9ca

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0x9a8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0x9a7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v14

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    sget-object v20, LX/03kC;->A00:LX/03kC;

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    const-string v15, "IGQuickSnapGetQuickSnapsQuery"

    const-string/jumbo v16, "xdt_get_quick_snaps"

    invoke-static/range {v14 .. v20}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    new-instance v0, LX/0OAt;

    invoke-direct {v0, v6, v13, v2}, LX/0OAt;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    return-void

    :cond_1
    invoke-static {v7, v9, v11}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A05(Landroid/content/Context;Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;I)V

    return-void
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;I)V
    .locals 3

    new-instance v2, LX/0PpJ;

    invoke-direct {v2, p0, p1, p2}, LX/0PpJ;-><init>(Landroid/content/Context;Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0PZb;

    invoke-direct {v0, p2, v1, p0, p1}, LX/0PZb;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0PpJ;->A02(LX/1aXn;)V

    invoke-virtual {v2}, LX/0PpJ;->A00()V

    invoke-virtual {v2}, LX/0PpJ;->A01()V

    return-void
.end method


# virtual methods
.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0}, LX/02bo;->A05()LX/01za;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A04(Landroid/content/Context;LX/01za;I)V

    return-void
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xbe8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/AlarmManager;

    const-class v0, Lcom/instagram/quicksnap/appwidget/QuickSnapWidgetUpdateReceiver;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x518

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, LX/08nc;

    invoke-direct {v1}, LX/08nc;-><init>()V

    invoke-virtual {v1, v2}, LX/08nc;->A0D(Landroid/content/Intent;)V

    const/high16 v0, 0xc000000

    invoke-virtual {v1, p1, v4, v0}, LX/07xe;->A04(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0}, LX/02bo;->A05()LX/01za;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/instagram/common/session/UserSession;

    :goto_0
    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0xbe8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/app/AlarmManager;

    const-class v0, Lcom/instagram/quicksnap/appwidget/QuickSnapWidgetUpdateReceiver;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x518

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, LX/08nc;

    invoke-direct {v1}, LX/08nc;-><init>()V

    invoke-virtual {v1, v2}, LX/08nc;->A0D(Landroid/content/Intent;)V

    const/high16 v0, 0xc000000

    invoke-virtual {v1, p1, v3, v0}, LX/07xe;->A04(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v11

    if-eqz v11, :cond_1

    const/16 v3, 0x1e

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/03fL;->A03(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821369000020c9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-lez v0, :cond_0

    :goto_1
    move v3, v0

    :cond_0
    int-to-long v9, v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v9, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    add-long/2addr v7, v9

    const/4 v6, 0x3

    invoke-virtual/range {v5 .. v11}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x1e

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const v0, 0x70f56cdb

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x4fc6afdd

    if-eq v1, v0, :cond_2

    const v0, 0x7d84d730

    if-ne v1, v0, :cond_1

    const/16 v0, 0x105

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0}, LX/02bo;->A05()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v1

    sget-object v0, LX/07dm;->A5O:LX/07dm;

    invoke-virtual {v1, v0}, LX/03hL;->A0e(LX/07dm;)V

    :cond_0
    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string/jumbo v2, "standalone"

    const-string/jumbo v1, "true"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x5c2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/0PqY;->A01(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_0
    const v0, -0x6ae1044d

    invoke-static {v0, v3, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_2
    const/16 v0, 0x139a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/16 v0, 0x94

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p1, v2, v1, v0}, LX/0PqY;->A01(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0}, LX/02bo;->A05()LX/01za;

    move-result-object v3

    array-length v2, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, p3, v1

    invoke-direct {p0, p1, v3, v0}, Lcom/instagram/quicksnap/appwidget/QuickSnapMediaWidgetProvider;->A04(Landroid/content/Context;LX/01za;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
