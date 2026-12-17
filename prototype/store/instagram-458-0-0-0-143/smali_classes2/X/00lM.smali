.class public final LX/00lM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fhl;


# static fields
.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/Map;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07pf;

.field public final A02:LX/012J;

.field public final A03:LX/0xnl;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x7

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SUNDAY"

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MONDAY"

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "TUESDAY"

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "WEDNESDAY"

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "THURSDAY"

    new-instance v7, LX/017L;

    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "FRIDAY"

    new-instance v8, LX/017L;

    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SATURDAY"

    new-instance v9, LX/017L;

    invoke-direct {v9, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v9}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/00lM;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/00lM;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0xnl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00lM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/00lM;->A03:LX/0xnl;

    sget-object v0, LX/012J;->A04:LX/012J;

    iput-object v0, p0, LX/00lM;->A02:LX/012J;

    invoke-static {p1}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v0

    iput-object v0, p0, LX/00lM;->A01:LX/07pf;

    return-void
.end method

.method private final A00(JJ)Z
    .locals 5

    iget-object v0, p0, LX/00lM;->A01:LX/07pf;

    invoke-static {v0}, LX/012r;->A02(LX/07pf;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/012r;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    new-instance v2, LX/09MC;

    invoke-direct {v2, v4, v3}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/08BF;

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    new-instance v0, LX/02dc;

    invoke-direct {v0, v1, v2}, LX/02dc;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    new-instance v2, LX/02df;

    invoke-direct {v2, v0}, LX/02df;-><init>(LX/02dc;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06TT;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0, p3, p4}, LX/012r;->A04(LX/06TT;Ljava/util/TimeZone;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return v3

    :cond_2
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gdl;

    invoke-static {v0}, LX/029C;->A00(LX/0Gdl;)LX/0dst;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0, p3, p4}, LX/012r;->A01(Ljava/util/List;Ljava/util/TimeZone;J)LX/0Gcq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0Gcq;->A01:J

    sub-long/2addr v1, p1

    cmp-long v0, p3, v1

    if-lez v0, :cond_1

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A01(J)LX/0Gcq;
    .locals 3

    iget-object v0, p0, LX/00lM;->A01:LX/07pf;

    invoke-static {v0}, LX/012r;->A02(LX/07pf;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/012r;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gdl;

    invoke-static {v0}, LX/029C;->A00(LX/0Gdl;)LX/0dst;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v0, p1, p2}, LX/012r;->A01(Ljava/util/List;Ljava/util/TimeZone;J)LX/0Gcq;

    move-result-object v0

    return-object v0
.end method

.method public final A02(J)Z
    .locals 4

    iget-object v0, p0, LX/00lM;->A01:LX/07pf;

    invoke-static {v0}, LX/012r;->A02(LX/07pf;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/012r;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/09MC;

    invoke-direct {v2, v1, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/08BF;

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    new-instance v0, LX/02dc;

    invoke-direct {v0, v1, v2}, LX/02dc;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v2, LX/02df;

    invoke-direct {v2, v0}, LX/02df;-><init>(LX/02dc;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06TT;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0, p1, p2}, LX/012r;->A04(LX/06TT;Ljava/util/TimeZone;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final AE4()Ljava/util/Map;
    .locals 13

    iget-object v0, p0, LX/00lM;->A01:LX/07pf;

    invoke-static {v0}, LX/012r;->A02(LX/07pf;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/012r;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gdl;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gdl;

    invoke-static {v0}, LX/029C;->A00(LX/0Gdl;)LX/0dst;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v6, v7

    goto :goto_0

    :cond_1
    move-object v4, v7

    :cond_2
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1, v2}, LX/012r;->A01(Ljava/util/List;Ljava/util/TimeZone;J)LX/0Gcq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0Gcq;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_2
    iget-object v3, p0, LX/00lM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A4G:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    invoke-virtual {p0}, LX/00lM;->EJA()Z

    move-result v11

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/0Gdl;->BdC()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/00lM;->A04:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v12, v7

    goto :goto_2

    :cond_6
    move-object v5, v7

    if-nez v6, :cond_e

    move-object v10, v7

    move-object v8, v7

    :goto_4
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82026000140659L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_7
    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    const-string/jumbo v1, "sleep_mode_settings_are_enabled"

    new-instance v0, LX/05fY;

    invoke-direct {v0, v9}, LX/05fY;-><init>(Z)V

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_d

    const-string v2, "blocking"

    :goto_5
    const-string/jumbo v1, "sleep_mode_settings_enforcement_type"

    new-instance v0, LX/05gB;

    invoke-direct {v0, v2}, LX/05gB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_8

    const-string v2, ","

    const/16 v0, 0x21

    new-instance v1, LX/08Hm;

    invoke-direct {v1, v0}, LX/08Hm;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v5, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "sleep_mode_settings_days_of_week"

    new-instance v0, LX/05gB;

    invoke-direct {v0, v2}, LX/05gB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v3, "sleep_mode_settings_start_seconds_since_device_local_midnight"

    int-to-double v1, v0

    new-instance v0, LX/05fu;

    invoke-direct {v0, v1, v2}, LX/05fu;-><init>(D)V

    invoke-virtual {v4, v3, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v3, "sleep_mode_settings_end_seconds_since_device_local_midnight"

    int-to-double v1, v0

    new-instance v0, LX/05fu;

    invoke-direct {v0, v1, v2}, LX/05fu;-><init>(D)V

    invoke-virtual {v4, v3, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    const-string/jumbo v1, "sleep_mode_near_notification_unixtime"

    new-instance v0, LX/05fu;

    invoke-direct {v0, v2, v3}, LX/05fu;-><init>(D)V

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    const-string/jumbo v1, "sleep_mode_non_blocking_interstitial_unixtime"

    new-instance v0, LX/05fu;

    invoke-direct {v0, v2, v3}, LX/05fu;-><init>(D)V

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0

    :cond_d
    const-string/jumbo v2, "non_blocking"

    goto/16 :goto_5

    :cond_e
    invoke-interface {v6}, LX/0Gdl;->DUM()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v6}, LX/0Gdl;->Bos()Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_4
.end method

.method public final synthetic BC6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CGl()Z
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00lM;->A02(J)Z

    move-result v0

    return v0
.end method

.method public final CIJ()LX/06G5;
    .locals 1

    iget-object v0, p0, LX/00lM;->A01:LX/07pf;

    invoke-virtual {v0}, LX/07pf;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06G5;->A02:LX/06G5;

    return-object v0

    :cond_0
    sget-object v0, LX/06G5;->A05:LX/06G5;

    return-object v0
.end method

.method public final Cfu(J)Ljava/lang/Long;
    .locals 6

    invoke-virtual {p0, p1, p2}, LX/00lM;->Cg6(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/00lM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82026000140659L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cg6(J)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/00lM;->A01(J)LX/0Gcq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0Gcq;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cg7(J)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/00lM;->A01(J)LX/0Gcq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0Gcq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DU9()Z
    .locals 5

    iget-object v1, p0, LX/00lM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/00lM;->A02:LX/012J;

    invoke-static {v1, v0}, LX/0Ru5;->A00(Lcom/instagram/common/session/UserSession;LX/012J;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, v3, v4}, LX/00lM;->ERa(J)Z

    move-result v0

    return v0
.end method

.method public final DsS()Z
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LX/00lM;->Cfu(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {p0, v1, v2}, LX/00lM;->Cg6(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v3, p0, LX/00lM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/00lM;->A02:LX/012J;

    invoke-static {v3, v0}, LX/0Ru5;->A01(Lcom/instagram/common/session/UserSession;LX/012J;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v2}, LX/00lM;->A02(J)Z

    move-result v0

    if-nez v0, :cond_0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    cmp-long v0, v5, v9

    if-ltz v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    return v11
.end method

.method public final synthetic Dsm()Z
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00lM;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00lM;->EJA()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dsn()Z
    .locals 4

    iget-object v0, p0, LX/00lM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82026000140659L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v2, v3, v0, v1}, LX/00lM;->A00(JJ)Z

    move-result v0

    return v0
.end method

.method public final synthetic Dso()Z
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00lM;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00lM;->EJA()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dt8()Z
    .locals 4

    iget-object v0, p0, LX/00lM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202600017065bL    # 3.205757779209E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v2, v3, v0, v1}, LX/00lM;->A00(JJ)Z

    move-result v0

    return v0
.end method

.method public final EJA()Z
    .locals 3

    invoke-virtual {p0}, LX/00lM;->CIJ()LX/06G5;

    move-result-object v1

    sget-object v0, LX/06G5;->A02:LX/06G5;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/00lM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81089f0057312dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ERa(J)Z
    .locals 8

    invoke-virtual {p0, p1, p2}, LX/00lM;->A01(J)LX/0Gcq;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, v1, LX/0Gcq;->A01:J

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    iget-wide v1, v1, LX/0Gcq;->A00:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method

.method public final HFH(J)V
    .locals 2

    iget-object v1, p0, LX/00lM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/00lM;->A02:LX/012J;

    invoke-static {v1, v0, p1, p2}, LX/0Ru5;->A06(Lcom/instagram/common/session/UserSession;LX/012J;J)V

    return-void
.end method

.method public final HQA(J)V
    .locals 2

    iget-object v1, p0, LX/00lM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/00lM;->A02:LX/012J;

    invoke-static {v1, v0, p1, p2}, LX/0Ru5;->A07(Lcom/instagram/common/session/UserSession;LX/012J;J)V

    return-void
.end method

.method public final He2()LX/0vmC;
    .locals 8

    invoke-virtual {p0}, LX/00lM;->EJA()Z

    move-result v6

    iget-object v0, p0, LX/00lM;->A01:LX/07pf;

    invoke-static {v0}, LX/012r;->A02(LX/07pf;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/012r;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x928e24e

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2ef057

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const v0, -0x5dc44b76

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x66d9d3b1

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/075L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/075L;->A03:Ljava/util/List;

    iput-object v3, v1, LX/075L;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/075L;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/075L;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/075M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/075M;->A01:Z

    iput-object v5, v1, LX/075M;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Hp7(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 7

    iget-object v1, p0, LX/00lM;->A01:LX/07pf;

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/07pf;->A02(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/0llh;

    move-result-object v1

    const/16 v0, 0x2b

    new-instance v3, LX/09NL;

    invoke-direct {v3, v1, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v5, p0, LX/00lM;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2d

    new-instance v4, LX/09NL;

    invoke-direct {v4, p0, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v2, LX/0Jib;

    invoke-direct {v2, p1, v0}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0Jk5;

    invoke-direct {v0, v1}, LX/0Jk5;-><init>(I)V

    new-instance v6, LX/075Y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/075Y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/075Y;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/075Y;->A05:LX/1aXn;

    iput-object v2, v6, LX/075Y;->A06:LX/1aXn;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/075Y;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/09TC;

    invoke-direct {v0, v6, v1}, LX/09TC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/075Y;->A00:LX/09TC;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v6, LX/075Y;->A03:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v6, LX/075Y;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/075Y;->A08:Z

    if-nez v0, :cond_1

    iput-object v1, v6, LX/075Y;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/075Y;->A08:Z

    iget-object v0, v6, LX/075Y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    const-class v2, LX/08aS;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v6, LX/075Y;->A00:LX/09TC;

    invoke-virtual {v4, v0, v2, v1}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    const/16 v0, 0x2c

    new-instance v2, LX/09NL;

    invoke-direct {v2, v6, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v1, 0x38

    new-instance v0, LX/0Ir1;

    invoke-direct {v0, v2, v3, v1}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    :try_start_3
    const-string v0, "SupervisionChangeSubscriber cannot be re-subscribed after cancel"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "SupervisionChangeSubscriber is already subscribed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_5
    invoke-virtual {v3}, LX/09NL;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    throw v2
.end method
