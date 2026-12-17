.class public final LX/0HUx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HUx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HUx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HUx;->A00:LX/0HUx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0GWz;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v3, LX/0HOS;

    invoke-direct {v3}, LX/0HOS;-><init>()V

    const v0, 0x2400b

    :try_start_0
    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Apf;

    invoke-virtual {v0, p0}, LX/0Apf;->A00(Landroid/content/Context;)LX/01za;

    move-result-object v1

    const/16 v0, 0x400c

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EF5;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BwPayPalCookieWorks"

    const-string v0, "Failed to resolve IBwPayPalConfig"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    const/4 p0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EF5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097a00013685L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, p0, :cond_0

    sget-object v0, LX/0H6z;->A05:LX/0H6z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H6z;->A01:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, p0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string p2, ""

    :cond_2
    :goto_1
    const-string v1, "meta_test_arm"

    iget-object v0, v3, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    invoke-static {v1, p2, v0}, LX/0HOS;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ".paypal.com"

    invoke-static {v3, v0}, LX/0HOS;->A00(LX/0HOS;Ljava/lang/String;)V

    iget-object v0, v3, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v1, :cond_2

    iget-object v2, p1, LX/0GWz;->A00:Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1
.end method

.method public static final A01(LX/0GlU;)Ljava/lang/String;
    .locals 6

    iget-object v2, p0, LX/0GlU;->A02:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v5, LX/0HOS;

    invoke-direct {v5}, LX/0HOS;-><init>()V

    iget-object v1, p0, LX/0GlU;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "meta_headsup_token"

    :cond_1
    iget-object v0, v5, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v0}, LX/0HOS;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ".paypal.com"

    invoke-static {v5, v0}, LX/0HOS;->A00(LX/0HOS;Ljava/lang/String;)V

    iget-wide v3, p0, LX/0GlU;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3, v4}, LX/0HOS;->A04(J)V

    :cond_2
    iget-object v0, v5, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0225;->A1Z(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "."

    invoke-static {p0, v2}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "venmo.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "://"

    invoke-static {p0, v0, p0}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".stage.venmo.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "id.stage.venmo.com"

    :cond_0
    return-object v1

    :cond_1
    const-string v1, "id.venmo.com"

    return-object v1
.end method

.method public static final A03()V
    .locals 6

    const/4 v1, 0x0

    const-string v5, ""

    const-wide/16 v3, 0x0

    new-instance v0, LX/0GlU;

    invoke-direct {v0, v1, v5, v3, v4}, LX/0GlU;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0HUx;->A01(LX/0GlU;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "paypal-shopper-session-id"

    new-instance v0, LX/0GlU;

    invoke-direct {v0, v1, v5, v3, v4}, LX/0GlU;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0HUx;->A01(LX/0GlU;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A0A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0HXx;->A09(Ljava/util/Set;)V

    return-void
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0HXx;->A01:LX/019u;

    invoke-static {}, LX/0AYD;->A00()LX/0AYD;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0AYD;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, ";"

    invoke-static {v1, v0, v3}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "="

    invoke-static {v1, v0, v3}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)Z
    .locals 13

    const/4 v4, 0x1

    move-object/from16 v8, p7

    move-object/from16 v2, p3

    invoke-static {v4, p1, v8, v2}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz p2, :cond_7

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, LX/0DpI;->A03:LX/0DpI;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "login_email"

    invoke-static {v6, v1, v2}, LX/0HUx;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v11, LX/0HOS;

    invoke-direct {v11}, LX/0HOS;-><init>()V

    iget-object v0, v11, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v0}, LX/0HOS;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v6}, LX/0HUx;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v11, v0}, LX/0HOS;->A00(LX/0HOS;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v2

    sget-object v10, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x168

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v11, v2, v3}, LX/0HOS;->A04(J)V

    iget-object v0, v11, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    invoke-static {v0, v5}, LX/021Q;->A1a(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "TzMt8KFk-UazWNRdEnFygT0Iy2u"

    :goto_1
    sget-object v0, LX/0DpI;->A02:LX/0DpI;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v1, v7}, LX/0HUx;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "TzMt8KFk-UazWNRdEnFygT0Iy2u"

    :goto_2
    new-instance v8, LX/0HOS;

    invoke-direct {v8}, LX/0HOS;-><init>()V

    iget-object v0, v8, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    invoke-static {v1, v7, v0}, LX/0HOS;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v6}, LX/0HUx;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v8, v0}, LX/0HOS;->A00(LX/0HOS;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v2

    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x168

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v8, v2, v3}, LX/0HOS;->A04(J)V

    iget-object v0, v8, LX/0HOS;->A00:Ljava/lang/StringBuilder;

    invoke-static {v0, v5}, LX/021Q;->A1a(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6, v5}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, LX/0HXx;->A01:LX/019u;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/0HJ5;->A00(Landroid/content/Context;LX/0Grd;Ljava/util/Map;)V

    goto :goto_4

    :cond_2
    const-string v0, ".paypal.com"

    goto :goto_3

    :cond_3
    const-string v1, "-xy4jNvugy4apqcgwCA99ToihJO"

    goto :goto_2

    :cond_4
    const-string v1, "-xy4jNvugy4apqcgwCA99ToihJO"

    goto :goto_1

    :cond_5
    const-string v0, ".paypal.com"

    goto/16 :goto_0

    :goto_4
    if-eqz p8, :cond_6

    invoke-static {}, LX/0HUx;->A03()V

    :cond_6
    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    return v12
.end method
