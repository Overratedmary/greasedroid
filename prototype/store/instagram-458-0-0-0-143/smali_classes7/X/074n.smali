.class public final LX/074n;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0NaO;

.field public static A01:LX/1aXn;

.field public static final A02:LX/074n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/074n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/074n;->A02:LX/074n;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x19401605

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    sput-object v0, LX/074n;->A00:LX/0NaO;

    const/16 v1, 0x3a

    new-instance v0, LX/0HGq;

    invoke-direct {v0, v1}, LX/0HGq;-><init>(I)V

    sput-object v0, LX/074n;->A01:LX/1aXn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04Cx;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/BidiFormatter;->getInstance(Ljava/util/Locale;)Landroid/text/BidiFormatter;

    move-result-object v4

    sget-object v0, LX/0B2w;->A00:LX/0B2w;

    invoke-virtual {v0, p2}, LX/0B2w;->A07(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    if-nez p3, :cond_2

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0a:LX/01hX;

    invoke-virtual {v0, p2}, LX/01hX;->A05(Lcom/instagram/common/session/UserSession;)LX/01QG;

    move-result-object v0

    iget-object v3, v0, LX/01QG;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v2, 0x1fff

    const/4 v1, 0x0

    new-instance v0, LX/01QG;

    invoke-direct {v0, v1, v1, v2}, LX/01QG;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/01QG;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v4, v3}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v2, LX/0HMK;

    invoke-direct {v2, v0, p0, p4, p2}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f1363dd

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1363dc

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v1, v0, v2}, LX/074n;->A01(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04Cx;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f1363d0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, p3

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04Cx;
    .locals 3

    sget-boolean v0, LX/01qN;->A00:Z

    const-class v0, Landroid/app/Activity;

    invoke-static {p0, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_4

    const v0, 0x7f0b40b7

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    new-array p0, v1, [I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {p1}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, LX/00Pf;->A00:I

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v0, 0x1

    aget v0, p0, v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    iput-object p2, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object p3, v1, LX/04Cq;->A0O:Ljava/lang/String;

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    iput v2, v1, LX/04Cq;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0R:Z

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/0Nw1;
    .locals 4

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811564000876c5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/0Nw1;->A02:LX/0Nw1;

    :cond_0
    return-object v3

    :cond_1
    sget-object v2, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v2, p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A02(Lcom/instagram/common/session/UserSession;)LX/0Bbb;

    move-result-object v1

    sget-object v0, LX/0Bbb;->A02:LX/0Bbb;

    if-eqz p2, :cond_3

    if-eq v1, v0, :cond_2

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A07(Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0Nw1;->A04:LX/0Nw1;

    return-object v3

    :cond_3
    if-eq v1, v0, :cond_2

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/instagram/hatch/IgHatchSession;->A0a:LX/01hX;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/01hX;->A04(Lcom/instagram/common/session/UserSession;Z)LX/0nMK;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0is8;->A00:LX/0sNG;

    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0is8;

    invoke-virtual {v0}, LX/0is8;->A09()LX/0NMN;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p0, p1}, LX/0Dye;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v3

    :cond_5
    invoke-virtual {v2, p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A02(Lcom/instagram/common/session/UserSession;)LX/0Bbb;

    move-result-object v1

    sget-object v0, LX/0Bbb;->A05:LX/0Bbb;

    if-ne v1, v0, :cond_6

    sget-object v3, LX/0Nw1;->A03:LX/0Nw1;

    return-object v3

    :cond_6
    sget-object v3, LX/0Nw1;->A07:LX/0Nw1;

    return-object v3

    :cond_7
    sget-object v3, LX/0Nw1;->A05:LX/0Nw1;

    return-object v3
.end method

.method public static final A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlinx/serialization/json/JsonObject;
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p10}, LX/019I;->A0V(Ljava/lang/Object;)V

    sget-object v4, LX/0uOe;->A00:LX/08am;

    sget-object v3, LX/1Jcl;->A00:LX/1Jcl;

    if-nez p6, :cond_0

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p6

    :cond_0
    const/4 v2, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-interface {p10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v1, v2

    if-nez v0, :cond_1

    move-object v1, p10

    :cond_1
    if-eqz p8, :cond_2

    invoke-static {p8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object p8, v2

    :cond_3
    const-string v0, "ig4a"

    new-instance v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A07:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A08:Ljava/lang/String;

    iput-object p5, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A06:Ljava/lang/String;

    iput-object p0, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A02:Ljava/lang/String;

    iput-object p3, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A03:Ljava/lang/String;

    iput-object p4, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A00:Ljava/lang/String;

    iput-object p7, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A04:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A09:Ljava/util/List;

    iput-object p8, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A01:Ljava/lang/String;

    iput-object p9, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/shopping/muse/MuseShoppingProductContextJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/instagram/shopping/muse/MuseShoppingProductContextJson;->A02:Ljava/lang/String;

    iput-object p6, v1, Lcom/instagram/shopping/muse/MuseShoppingProductContextJson;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/shopping/muse/MuseShoppingProductContextJson;->A00:Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v3}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    return-object v0

    :cond_4
    move-object p0, v2

    goto :goto_0
.end method

.method public static final A04(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    const v0, 0x7f133367

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0HFY;

    invoke-direct {v0, v1}, LX/0HFY;-><init>(I)V

    invoke-static {p0, p1, v3, v2, v0}, LX/074n;->A01(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04Cx;

    return-void
.end method

.method public static final A05(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    move-object v2, p5

    invoke-static {p2, p5}, LX/074n;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v3, p16

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p2, v0}, LX/074n;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/0Nw1;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_0
    new-instance v8, LX/0PYk;

    move-object p5, p6

    move-object/from16 p6, p7

    move-object/from16 p7, p8

    move-object/from16 p8, v2

    invoke-direct/range {v8 .. v23}, LX/0PYk;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0PYk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_5

    sget-object v0, LX/0i2U;->A00:LX/0sNU;

    invoke-static {p2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x3351fa

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    move-object/from16 p7, p15

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :goto_0
    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82156400042291L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v4, v0}, LX/0DyK;->A00(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811564000876c5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    invoke-virtual {v0, p2}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    const/4 p6, 0x0

    new-instance v0, LX/0Hff;

    move-object p3, v0

    move-object p4, p0

    move-object p5, p2

    move-object/from16 p8, v8

    move-object/from16 p9, v3

    invoke-direct/range {p3 .. p9}, LX/0Hff;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0NMY;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, LX/0hTP;->A02:LX/0hTP;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    sget-object v0, LX/0hTP;->A03:LX/0hTP;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1}, LX/074n;->A04(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static final A06(Landroid/content/Context;LX/0hTP;Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "IG__NATIVE_PDP__BUY_WITH_MUSE_BUTTON"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0Dyb;->A05:LX/0Dyb;

    goto :goto_1

    :sswitch_1
    const-string v0, "IG__REELS__CONTEXT_LAYER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0Dyb;->A07:LX/0Dyb;

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x3a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0Dyb;->A06:LX/0Dyb;

    goto :goto_1

    :sswitch_3
    const-string v0, "IG__FEED__MUSE_AD_PILL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0Dyb;->A03:LX/0Dyb;

    goto :goto_1

    :sswitch_4
    const-string v0, "IG__IAB__FOOTER"

    goto :goto_0

    :sswitch_5
    const-string v0, "IG__IAB__HEADER"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0Dyb;->A04:LX/0Dyb;

    goto :goto_1

    :sswitch_6
    const-string v0, "IG__FEED__CONTEXT_LAYER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0Dyb;->A02:LX/0Dyb;

    goto :goto_1

    :sswitch_7
    const-string v0, "IG__ALL_SURFACES__SHARESHEET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0Dyb;->A09:LX/0Dyb;

    :goto_1
    const/4 v15, 0x0

    move-object/from16 v2, p3

    if-eqz p4, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    :goto_2
    if-eqz p7, :cond_3

    invoke-static/range {p7 .. p7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz p3, :cond_1

    :goto_3
    iget-object v15, v2, LX/0Dyd;->A05:Ljava/lang/String;

    :cond_1
    :goto_4
    const/4 v9, 0x0

    const-string/jumbo v12, "muse_shopping_handoff"

    new-instance v7, LX/0Dyd;

    move-object v10, v9

    move-object v14, v9

    move-object/from16 v16, v9

    invoke-direct/range {v7 .. v16}, LX/0Dyd;-><init>(LX/0Dyb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/0Dye;->A01(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0DyV;->A00(Ljava/lang/String;)LX/0Dyf;

    move-result-object v5

    iget-object v1, v5, LX/0Dyf;->A01:Ljava/lang/String;

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_muse_send_result"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2d5

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    move-object/from16 v3, p6

    move-object/from16 v4, p1

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/0Dyd;->A00:LX/0Dyb;

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "send_result"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "callsite_attribution_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0Dyd;->A07:Ljava/lang/String;

    const-string/jumbo v0, "seed_media_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0Dyd;->A03:Ljava/lang/Long;

    const-string/jumbo v0, "seed_ad_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v9}, LX/06ua;->A28(Ljava/lang/String;)V

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/0Dyd;->A05:Ljava/lang/String;

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_muse_installed"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v5, LX/0Dyf;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v1, v5, LX/0Dyf;->A00:Ljava/lang/String;

    const-string v0, "canonical_nav_chain"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    iget-object v2, v4, LX/0hTP;->A00:Ljava/lang/String;

    const-string/jumbo v1, "send_result_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/0mUA;->A00:LX/0mUA;

    if-eqz p6, :cond_8

    sget-object v1, LX/0mUA;->A02:Ljava/util/HashMap;

    monitor-enter v1

    goto :goto_5

    :cond_3
    if-eqz p3, :cond_4

    iget-object v11, v2, LX/0Dyd;->A03:Ljava/lang/Long;

    goto/16 :goto_3

    :cond_4
    move-object v11, v15

    goto/16 :goto_4

    :cond_5
    if-eqz p3, :cond_6

    iget-object v13, v2, LX/0Dyd;->A07:Ljava/lang/String;

    goto/16 :goto_2

    :cond_6
    move-object v13, v15

    goto/16 :goto_2

    :goto_5
    :try_start_0
    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    goto :goto_6

    :cond_7
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit v1

    if-eqz v0, :cond_8

    iget-object v11, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, LX/0hKq;

    iget-object v12, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v10, v11, v12}, LX/0mUA;->A00(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;)LX/07W5;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v14, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v9 .. v14}, LX/0mUA;->A09(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v9, v10, v7, v13, v0}, LX/0mUA;->A08(Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x69f80917 -> :sswitch_0
        -0x1d2dfd7a -> :sswitch_1
        -0xe96a72d -> :sswitch_2
        -0x2e7d274 -> :sswitch_3
        0x1129d67 -> :sswitch_4
        0x3e8ca59 -> :sswitch_5
        0x22eb2b05 -> :sswitch_6
        0x2565e4a2 -> :sswitch_7
    .end sparse-switch
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v1

    :sswitch_0
    const-string v0, "IG__NATIVE_PDP__BUY_WITH_MUSE_BUTTON"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x20811564003876e5L    # 4.077279682123499E-152

    goto :goto_2

    :sswitch_1
    const/16 v0, 0x3a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x811564003976e6L

    goto :goto_2

    :sswitch_2
    const-string v0, "IG__FEED__MUSE_AD_PILL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x20811564003776e4L    # 4.077279682067929E-152

    goto :goto_2

    :sswitch_3
    const-string v0, "IG__IAB__FOOTER"

    goto :goto_0

    :sswitch_4
    const-string v0, "IG__IAB__HEADER"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :sswitch_5
    const-string v0, "IG__AD_SHEET__CAPTION"

    goto :goto_1

    :sswitch_6
    const-string v0, "IG__AD_SHEET__COMMENT"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x20811564003676e3L    # 4.077279682012359E-152

    :goto_2
    sget-object v0, LX/02ny;->A06:LX/02ny;

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    :cond_1
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x69f80917 -> :sswitch_0
        -0xe96a72d -> :sswitch_1
        -0x2e7d274 -> :sswitch_2
        0x1129d67 -> :sswitch_3
        0x3e8ca59 -> :sswitch_4
        0x623b7165 -> :sswitch_5
        0x79f1c5de -> :sswitch_6
    .end sparse-switch
.end method


# virtual methods
.method public final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Nw1;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, p3}, LX/074n;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v1}, LX/074n;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/0Nw1;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0Dye;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/0Nw1;->A06:LX/0Nw1;

    return-object v0
.end method

.method public final A09(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 29

    move-object/from16 v9, p6

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v13, p8

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v12, p9

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v8, p10

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v17, p15

    invoke-static/range {v17 .. v17}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v19, LX/0qft;

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p11

    move-object/from16 v15, p13

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v15

    invoke-direct/range {v19 .. v28}, LX/0qft;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;->A00:Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;

    invoke-virtual {v0, v5}, Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;->A01(Lcom/instagram/common/session/UserSession;)V

    const/16 v28, 0x1

    new-instance v20, LX/0PQH;

    move-object/from16 v6, p4

    move-object/from16 v14, p12

    move-object/from16 v16, p14

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v14

    move-object/from16 v27, v16

    invoke-direct/range {v20 .. v28}, LX/0PQH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v8}, LX/074n;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v4, p2

    if-eqz v0, :cond_0

    sget-object v2, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    const/16 v18, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A07(Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    new-instance v2, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;

    invoke-direct/range {v2 .. v20}, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    move-object v0, v3

    move-object v1, v4

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    move-object v12, v15

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    invoke-static/range {v0 .. v16}, LX/074n;->A05(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
