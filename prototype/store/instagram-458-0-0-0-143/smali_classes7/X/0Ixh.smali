.class public final LX/0Ixh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SjH;


# instance fields
.field public A00:LX/0Iy6;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/lang/String;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/os/Handler;

.field public final A05:LX/02kA;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Myb;

.field public final A08:LX/0PwS;

.field public final A09:LX/0QKb;

.field public final A0A:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewStub;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0PwS;LX/0QKb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Ixh;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Ixh;->A03:Landroid/content/Context;

    iput-object p5, p0, LX/0Ixh;->A07:LX/0Myb;

    iput-object p6, p0, LX/0Ixh;->A08:LX/0PwS;

    iput-object p7, p0, LX/0Ixh;->A09:LX/0QKb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0Ixh;->A04:Landroid/os/Handler;

    invoke-static {p3, p4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0Ixh;->A05:LX/02kA;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ixh;->A02:Ljava/lang/String;

    new-instance v0, LX/0Iy3;

    invoke-direct {v0, p0}, LX/0Iy3;-><init>(LX/0Ixh;)V

    iput-object v0, p0, LX/0Ixh;->A0A:Ljava/lang/Runnable;

    if-eqz p2, :cond_0

    const v0, 0x1800f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Iy6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Iy6;->A02:Z

    iput-object p2, v0, LX/0Iy6;->A01:Landroid/view/ViewStub;

    iput-object v0, p0, LX/0Ixh;->A00:LX/0Iy6;

    :cond_0
    return-void
.end method

.method public static final A00(LX/0Ixh;)V
    .locals 1

    iget-object v0, p0, LX/0Ixh;->A00:LX/0Iy6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iy6;->A02()V

    :cond_0
    iget-object v0, p0, LX/0Ixh;->A09:LX/0QKb;

    invoke-interface {v0}, LX/0QKb;->GfC()V

    return-void
.end method

.method public static final A01(LX/0Ixh;LX/0WXN;LX/0WZN;Ljava/lang/Runnable;)V
    .locals 9

    iget-object v4, p0, LX/0Ixh;->A03:Landroid/content/Context;

    invoke-static {v4}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v5

    const v0, 0x1800f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ixe;

    iget-object v0, v1, LX/0Ixe;->A00:LX/0ZnS;

    if-nez v0, :cond_0

    new-instance v0, LX/0ZnS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ixe;->A00:LX/0ZnS;

    :cond_0
    iget-object v6, p0, LX/0Ixh;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ixh;->A09:LX/0QKb;

    invoke-interface {v0}, LX/0QKb;->B38()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    const/4 v7, 0x1

    :cond_1
    new-instance v2, LX/0haC;

    invoke-direct {v2}, LX/0haC;-><init>()V

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0UWn;

    invoke-direct {v3}, LX/0UWn;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v6}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string/jumbo v0, "warning_type"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "content_warning_type"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "action_source"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "text_language"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1da

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v3, LX/0UWn;->A00:LX/0lnz;

    new-instance v2, LX/0DJs;

    invoke-direct {v2, v6}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v1, 0x3

    new-instance v0, LX/0OZA;

    invoke-direct {v0, p3, v1}, LX/0OZA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0c:LX/0sA8;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v3, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public static final A02(LX/0Ixh;Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, LX/0Ixh;->A05:LX/02kA;

    iget-object v4, p0, LX/0Ixh;->A09:LX/0QKb;

    invoke-interface {v4}, LX/0QKb;->B38()Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0Ixh;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "instagram_wellbeing_warning_system_success_creation"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "text_language"

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_offensive"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/09PJ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    invoke-interface {v4}, LX/0QKb;->Gkq()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 10

    iget-object v9, p0, LX/0Ixh;->A08:LX/0PwS;

    if-eqz v9, :cond_2

    iget-object v6, p0, LX/0Ixh;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    sget-object v1, LX/0Blc;->A00:LX/0Gpm;

    sget-object v0, LX/0Blc;->A01:[LX/0Ngz;

    aget-object v0, v0, v8

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/0Ixh;->A09:LX/0QKb;

    invoke-interface {v0}, LX/0QKb;->F81()V

    new-instance v4, LX/03nH;

    invoke-direct {v4}, LX/03nH;-><init>()V

    iget-object v5, v4, LX/03nH;->A00:LX/03nJ;

    invoke-interface {v0}, LX/0QKb;->getContent()Ljava/util/List;

    move-result-object v7

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Bld;

    invoke-direct {v1, p0}, LX/0Bld;-><init>(LX/0Ixh;)V

    new-instance v3, LX/0Ble;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Ble;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Ble;->A02:Ljava/lang/Integer;

    iput-object v5, v3, LX/0Ble;->A01:LX/03nJ;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Ble;->A03:Ljava/lang/ref/WeakReference;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9}, LX/0PwS;->EUn()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_0
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v7, "text"

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Blf;->A00:LX/0Blf;

    invoke-virtual {v1, v0, v6}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    invoke-virtual {v6, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string/jumbo v0, "warning/check_offensive_text/"

    iput-object v0, v6, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x44

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CAPTION"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v6, v7, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v6, LX/06x2;->A00:LX/03nJ;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/06x3;->A0V:Z

    invoke-virtual {v6}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, p0, LX/0Ixh;->A07:LX/0Myb;

    invoke-interface {v0, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    new-instance v3, LX/0Blg;

    invoke-direct {v3, p0, v4}, LX/0Blg;-><init>(LX/0Ixh;LX/03nH;)V

    iput-object v3, p0, LX/0Ixh;->A01:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0Ixh;->A04:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-string v8, ""

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Blf;->A00:LX/0Blf;

    invoke-virtual {v1, v0, v6}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    invoke-virtual {v6, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string/jumbo v0, "warning/check_offensive_multi_text/"

    iput-object v0, v6, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x44

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CAPTION"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v7, "text_list"

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Ixh;->A09:LX/0QKb;

    invoke-interface {v0}, LX/0QKb;->Gkq()V

    return-void
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0Ixh;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0Ixh;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ixh;->A02:Ljava/lang/String;

    return-void
.end method

.method public final A05(LX/0WXN;LX/0WZN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v4, p6

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v1, p7

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v0, p0, LX/0Ixh;->A03:Landroid/content/Context;

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/0T94;->A03:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    new-instance v0, LX/0beM;

    move-object v8, p3

    invoke-direct {v0, p3, p0, v2}, LX/0beM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p4}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v9, 0x1

    new-instance v0, LX/0beM;

    invoke-direct {v0, p3, p0, v9}, LX/0beM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0PyW;

    invoke-direct {v0, p0, v1}, LX/0PyW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3, v2}, LX/0T94;->A0n(Z)V

    if-eqz p5, :cond_0

    new-instance v4, LX/0beT;

    move-object v5, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, LX/0beT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, p5}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v2, p0, LX/0Ixh;->A05:LX/02kA;

    iget-object v0, p0, LX/0Ixh;->A09:LX/0QKb;

    invoke-interface {v0}, LX/0QKb;->B38()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0Ixh;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x9be

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "text_language"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_offensive"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/09PJ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final Fjb()V
    .locals 4

    iget-object v3, p0, LX/0Ixh;->A05:LX/02kA;

    iget-object v0, p0, LX/0Ixh;->A09:LX/0QKb;

    invoke-interface {v0}, LX/0QKb;->B38()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Ixh;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0bBY;->A00(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0WZN;->A02:LX/0WZN;

    sget-object v1, LX/0WXN;->A02:LX/0WXN;

    new-instance v0, LX/0QzV;

    invoke-direct {v0, p0}, LX/0QzV;-><init>(LX/0Ixh;)V

    invoke-static {p0, v1, v2, v0}, LX/0Ixh;->A01(LX/0Ixh;LX/0WXN;LX/0WZN;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GXf()V
    .locals 5

    invoke-static {p0}, LX/0Ixh;->A00(LX/0Ixh;)V

    iget-object v1, p0, LX/0Ixh;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0Ixh;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/0Ixh;->A05:LX/02kA;

    iget-object v3, p0, LX/0Ixh;->A09:LX/0QKb;

    invoke-interface {v3}, LX/0QKb;->B38()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Ixh;->A02:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/0bBY;->A02(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0QKb;->GXf()V

    return-void
.end method
