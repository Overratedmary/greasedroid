.class public final LX/0304;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QPa;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aXn;

.field public A0A:LX/1aXn;

.field public A0B:LX/01yd;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/01xI;

.field public final A0E:LX/0JHz;

.field public final A0F:LX/0JfF;

.field public final A0G:LX/0Joc;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01xI;LX/0JHz;LX/0JfF;LX/0Joc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0304;->A0G:LX/0Joc;

    iput-object p4, p0, LX/0304;->A0F:LX/0JfF;

    iput-object p1, p0, LX/0304;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0304;->A0D:LX/01xI;

    iput-object p3, p0, LX/0304;->A0E:LX/0JHz;

    return-void
.end method


# virtual methods
.method public final E2H(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0304;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E2I()V
    .locals 1

    iget-object v0, p0, LX/0304;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E2J()V
    .locals 1

    iget-object v0, p0, LX/0304;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E2n(Landroid/content/Context;)V
    .locals 12

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0304;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/02UJ;->A0A:LX/02UJ;

    invoke-static {v9, v10}, LX/0bQl;->A03(Lcom/instagram/common/session/UserSession;LX/02UJ;)V

    sget-object v0, LX/0HjT;->A01:LX/0HjT;

    invoke-virtual {v0, v9}, LX/0HjT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v10}, LX/0BU5;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0HjT;->A00:LX/0HjU;

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v9, v0, v1}, LX/0HjV;->A01(LX/0HjU;Lcom/instagram/common/session/UserSession;J)V

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f1310ff

    new-instance v5, LX/03eF;

    invoke-direct {v5, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f131100

    new-instance v6, LX/03eF;

    invoke-direct {v6, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f1310fe

    new-instance v8, LX/03eF;

    invoke-direct {v8, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const v11, 0x7f0805ab

    invoke-static/range {v4 .. v11}, LX/0avL;->A02(Landroid/content/Context;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Lcom/instagram/common/session/UserSession;LX/02UJ;I)V

    :cond_0
    return-void
.end method

.method public final E2o()V
    .locals 3

    iget-object v0, p0, LX/0304;->A0F:LX/0JfF;

    iget-object v0, v0, LX/0JfF;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0N;

    iget-object v1, v0, LX/0I0N;->A00:LX/0I0m;

    iget-boolean v0, v1, LX/0I0m;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0I0m;->A01:Z

    iget-object v2, v1, LX/0I0m;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0I0m;->A02:LX/0I0l;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0I2l;->A03(LX/0I0l;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final E2p(ILjava/lang/String;ZIZ)V
    .locals 7

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0304;->A0G:LX/0Joc;

    iget-object v0, v0, LX/0Joc;->A03:LX/02bC;

    const-string v1, "is_bio_visible"

    iget-object v0, v0, LX/02bC;->A01:LX/06x0;

    invoke-virtual {v0, v1, v2}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0304;->A0F:LX/0JfF;

    iget-boolean v0, v3, LX/0JfF;->A01:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0304;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0304;->A0D:LX/01xI;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810b4700003f81L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/04na;

    invoke-direct {v1, v6}, LX/04na;-><init>(LX/07Dc;)V

    new-instance v0, LX/03lx;

    invoke-direct {v0, v5}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "ig_profile_header_action"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x30a

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0HoK;->A09:LX/0HoK;

    const-string v0, "action"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {p2}, LX/0JpE;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "profile_user_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_truncated"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_visible_hashtags"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_visible_mentions"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_0
    iput-boolean v2, v3, LX/0JfF;->A01:Z

    :cond_1
    iget-object v0, p0, LX/0304;->A0G:LX/0Joc;

    iget-object v0, v0, LX/0Joc;->A03:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A02()V

    return-void
.end method

.method public final E4e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0304;->A09:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E52(LX/0HgV;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 23

    move-object/from16 v15, p3

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v12, v8, LX/0304;->A0B:LX/01yd;

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    if-eqz v12, :cond_0

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v0, v8, LX/0304;->A0D:LX/01xI;

    move-object/from16 v17, v0

    invoke-interface/range {v12 .. v17}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v10, v8, LX/0304;->A0D:LX/01xI;

    iget-object v6, v8, LX/0304;->A0E:LX/0JHz;

    const/4 v5, 0x0

    invoke-interface {v10, v5}, LX/01xI;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v7

    invoke-virtual {v13}, LX/0HgV;->A0A()LX/0MEF;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, v8, LX/0304;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810b4700003f81L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/04na;

    invoke-direct {v1, v4}, LX/04na;-><init>(LX/07Dc;)V

    new-instance v0, LX/03lx;

    invoke-direct {v0, v6}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "ig_profile_header_action"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x30a

    new-instance v5, LX/06ua;

    invoke-direct {v5, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0HoK;->A0Q:LX/0HoK;

    const-string v0, "action"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v14}, LX/0JpE;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "profile_user_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_1
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810b4700013f82L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0432;->EHC(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v1, "user"

    const-string v3, "USER"

    const-string/jumbo v0, "profile_tagging_bio_link_click"

    invoke-static {v10, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string/jumbo v0, "link_type"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "link_id"

    invoke-virtual {v2, v0, v6}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "link_text"

    invoke-virtual {v2, v0, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "profile_user_id"

    invoke-virtual {v2, v0, v14}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o8;->A01:LX/04Dh;

    invoke-virtual {v2, v0, v6}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    sget-object v0, LX/04o8;->A02:LX/04Dh;

    invoke-virtual {v2, v0, v5}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    sget-object v1, LX/04o8;->A06:LX/04Dh;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    const-string v1, "is_mas"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v7}, LX/02tf;->A05(LX/02tg;)V

    invoke-static {v4}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v13}, LX/0HgV;->A09()LX/0MEE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v11, v8, LX/0304;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810b4700013f82L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    const-string v1, "hashtag"

    const-string v9, "HASHTAG"

    const-string/jumbo v0, "profile_tagging_bio_link_click"

    invoke-static {v10, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v8

    const-string/jumbo v0, "link_type"

    invoke-virtual {v8, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "link_id"

    invoke-virtual {v8, v0, v4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "link_text"

    invoke-virtual {v8, v0, v3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "profile_user_id"

    invoke-virtual {v8, v0, v14}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o8;->A01:LX/04Dh;

    invoke-virtual {v8, v0, v4}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    sget-object v0, LX/04o8;->A02:LX/04Dh;

    invoke-virtual {v8, v0, v3}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    sget-object v1, LX/04o8;->A06:LX/04Dh;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, LX/02tf;->A05(LX/02tg;)V

    invoke-static {v11}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0Skm;->Gyz(LX/02tf;)V

    :cond_4
    sget-object v9, LX/029v;->A00:LX/029v;

    invoke-static {v11}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_6

    const-string v1, "itas-android"

    const v0, 0x36654253

    invoke-virtual {v7, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0HeR;

    invoke-direct {v0, v1}, LX/0HeR;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {v11, v0}, LX/029v;->A02(Lcom/instagram/common/session/UserSession;LX/0HeR;)LX/029y;

    move-result-object v12

    iget-object v15, v6, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0JHz;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0JHz;->A03:Ljava/lang/String;

    const-string/jumbo v13, "tap_profile_bio_hashtag_link"

    const-string/jumbo v17, "user_profile_header"

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v22}, LX/029v;->A0O(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b4700003f81L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/04na;

    invoke-direct {v1, v11}, LX/04na;-><init>(LX/07Dc;)V

    new-instance v0, LX/03lx;

    invoke-direct {v0, v3}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "ig_profile_header_action"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x30a

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0HoK;->A0P:LX/0HoK;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v14}, LX/0JpE;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "profile_user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E64(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0304;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E6b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0304;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E79(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0304;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E7A(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0304;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E7B()V
    .locals 1

    iget-object v0, p0, LX/0304;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E8F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0304;->A0A:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E8G(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0304;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final H9e(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0304;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final H9f(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0304;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final H9g(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0304;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HGF(LX/01yd;)V
    .locals 0

    iput-object p1, p0, LX/0304;->A0B:LX/01yd;

    return-void
.end method

.method public final HKG(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0304;->A09:LX/1aXn;

    return-void
.end method

.method public final HT1(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0304;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HW8(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0304;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HXY(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0304;->A06:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HXZ(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0304;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HXb(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0304;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final Hdf(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0304;->A0A:LX/1aXn;

    return-void
.end method

.method public final Hdg(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0304;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method
