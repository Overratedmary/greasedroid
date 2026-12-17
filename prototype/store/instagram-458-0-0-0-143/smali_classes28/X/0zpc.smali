.class public final LX/0zpc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0lTz;

.field public A02:LX/0hCd;

.field public A03:LX/0hCd;

.field public A04:LX/0ocM;

.field public A05:LX/0lyi;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/021X;

.field public A0E:LX/1aYm;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Landroid/content/Context;

.field public A0L:LX/0oTW;

.field public A0M:Z


# direct methods
.method public static final A00(LX/0lTz;LX/0zpc;)V
    .locals 5

    iget-object v3, p1, LX/0zpc;->A04:LX/0ocM;

    iget-object p0, p0, LX/0lTz;->A02:LX/0ij0;

    iget-object v0, p0, LX/0ij0;->A01:LX/0j3m;

    invoke-virtual {v0}, LX/0j3m;->A03()I

    move-result v0

    int-to-long v1, v0

    iget-object v0, v3, LX/0ocM;->A00:LX/0lyi;

    iput-wide v1, v0, LX/0lyi;->A04:J

    const/4 v0, 0x0

    iput-object v0, p1, LX/0zpc;->A01:LX/0lTz;

    iget-object v4, p0, LX/0ij0;->A01:LX/0j3m;

    iget-object v1, v4, LX/0j3m;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0j3m;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05Dm;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    iget-object v2, v4, LX/0j3m;->A0E:LX/0GnA;

    if-nez v2, :cond_0

    iget-object v0, v4, LX/0j3m;->A0L:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    if-eqz v3, :cond_1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0ij0;->A00(Z)V

    invoke-virtual {p1}, LX/0zpc;->A0A()V

    return-void

    :cond_0
    if-eqz v3, :cond_1

    iget-object v1, v4, LX/0j3m;->A0L:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v4, LX/0j3m;->A0Q:Z

    iput-boolean v3, v4, LX/0j3m;->A0P:Z

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0GnA;->A05:LX/03Nx;

    iput-boolean v3, v0, LX/03Nx;->A0X:Z

    :cond_3
    invoke-static {v4}, LX/0j3m;->A00(LX/0j3m;)V

    goto :goto_0
.end method

.method public static final A01(LX/0zpc;)V
    .locals 5

    iget-boolean v0, p0, LX/0zpc;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0zpc;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zpc;->A01:LX/0lTz;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0zpc;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/0zpc;->A02:LX/0hCd;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lTz;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0lTz;->A00:Z

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0zpc;->A01:LX/0lTz;

    iget-object v1, v1, LX/0lTz;->A02:LX/0ij0;

    iget-boolean v0, p0, LX/0zpc;->A0M:Z

    invoke-virtual {v1, v0}, LX/0ij0;->A00(Z)V

    invoke-static {p0}, LX/0vhz;->A00(LX/0zpc;)Z

    move-result v4

    iget-object v3, v1, LX/0ij0;->A01:LX/0j3m;

    iget-object v0, v3, LX/0j3m;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0zpc;->A0A()V

    return-void

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0j3m;->A0Q:Z

    iget-object v1, v3, LX/0j3m;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0j3m;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05Dm;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/0j3m;->A0O:Z

    if-nez v0, :cond_2

    iput-boolean v2, v3, LX/0j3m;->A0P:Z

    iget-object v0, v3, LX/0j3m;->A0E:LX/0GnA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    iput-boolean v2, v0, LX/03Nx;->A0X:Z

    :cond_2
    invoke-static {v3, v4}, LX/0j3m;->A01(LX/0j3m;Z)V

    goto :goto_0
.end method

.method public static final A02(LX/0zpc;)V
    .locals 1

    iget-object v0, p0, LX/0zpc;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zpc;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0zpc;->A0J:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0zpc;->A07()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0zpc;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/0zpc;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0xf37

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1105

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()J
    .locals 2

    iget-object v0, p0, LX/0zpc;->A01:LX/0lTz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lTz;->A02:LX/0ij0;

    iget-object v0, v0, LX/0ij0;->A01:LX/0j3m;

    invoke-virtual {v0}, LX/0j3m;->A03()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0zpc;->A04:LX/0ocM;

    iget-object v0, v0, LX/0ocM;->A00:LX/0lyi;

    iget-wide v0, v0, LX/0lyi;->A04:J

    return-wide v0
.end method

.method public final A05()Lkotlin/jvm/functions/Function0;
    .locals 3

    iget-boolean v0, p0, LX/0zpc;->A0H:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x431

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0zpc;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0zpc;->A06:Ljava/lang/Integer;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    const/16 v0, 0xd

    new-instance v2, LX/0qcn;

    invoke-direct {v2, v1, p0, v0}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public final A06(Lkotlin/jvm/functions/Function1;)LX/0qhF;
    .locals 3

    const/16 v0, 0xd9

    invoke-static {p1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v2

    iget-boolean v0, p0, LX/0zpc;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zpc;->A0A:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, LX/0vhz;->A00(LX/0zpc;)Z

    move-result v0

    invoke-static {v0, p1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xe

    new-instance v0, LX/0qhF;

    invoke-direct {v0, v2, p0, v1}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final A07()V
    .locals 7

    iget-boolean v0, p0, LX/0zpc;->A0H:Z

    if-nez v0, :cond_1

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0zpc;->A0F:Z

    iget-object v5, p0, LX/0zpc;->A04:LX/0ocM;

    const/4 v4, 0x0

    iget-object v0, v5, LX/0ocM;->A00:LX/0lyi;

    invoke-virtual {v0, v4}, LX/0lyi;->A05(Z)V

    iget-object v3, p0, LX/0zpc;->A01:LX/0lTz;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0lTz;->A02:LX/0ij0;

    iget-object v0, v0, LX/0ij0;->A01:LX/0j3m;

    invoke-virtual {v0}, LX/0j3m;->A03()I

    move-result v0

    int-to-long v1, v0

    iget-object v0, v5, LX/0ocM;->A00:LX/0lyi;

    iput-wide v1, v0, LX/0lyi;->A04:J

    iget-object v0, v3, LX/0lTz;->A02:LX/0ij0;

    invoke-virtual {v0, v4}, LX/0ij0;->A00(Z)V

    :cond_0
    iput-boolean v6, p0, LX/0zpc;->A0H:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0zpc;->A01:LX/0lTz;

    iget-object v0, p0, LX/0zpc;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v4, p0, LX/0zpc;->A0J:Z

    iput-boolean v4, p0, LX/0zpc;->A0I:Z

    invoke-virtual {p0}, LX/0zpc;->A0A()V

    iget-object v0, p0, LX/0zpc;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0zpc;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0zpc;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0zpc;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    return-void
.end method

.method public final A08()V
    .locals 2

    iget-boolean v0, p0, LX/0zpc;->A0H:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zpc;->A0I:Z

    iget-boolean v0, p0, LX/0zpc;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zpc;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/0zpc;->A02:LX/0hCd;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lTz;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0lTz;->A00:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zpc;->A0J:Z

    iput-boolean v0, p0, LX/0zpc;->A0I:Z

    invoke-static {p0}, LX/0zpc;->A01(LX/0zpc;)V

    invoke-static {p0}, LX/0zpc;->A02(LX/0zpc;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0zpc;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0zpc;->A07()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0zpc;->A0A()V

    return-void
.end method

.method public final A09()V
    .locals 2

    iget-boolean v0, p0, LX/0zpc;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zpc;->A04:LX/0ocM;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0ocM;->A00:LX/0lyi;

    invoke-virtual {v0, v1}, LX/0lyi;->A05(Z)V

    :cond_0
    return-void
.end method

.method public final A0A()V
    .locals 8

    iget-object v3, p0, LX/0zpc;->A0L:LX/0oTW;

    if-eqz v3, :cond_4

    iget-object v7, p0, LX/0zpc;->A0K:Landroid/content/Context;

    if-eqz v7, :cond_4

    iget-boolean v0, p0, LX/0zpc;->A0H:Z

    const/4 v5, 0x1

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0zpc;->A04:LX/0ocM;

    invoke-virtual {v0}, LX/0ocM;->A00()LX/0vhz;

    move-result-object v0

    iget-boolean v0, v0, LX/0vhz;->A01:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/0zpc;->A0F:Z

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A04:LX/0hCd;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/0zpc;->A0G:Z

    if-eqz v0, :cond_a

    :cond_0
    iget-object v0, p0, LX/0zpc;->A01:LX/0lTz;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0zpc;->A0J:Z

    if-eqz v0, :cond_a

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iget-boolean v4, p0, LX/0zpc;->A0M:Z

    if-eqz v0, :cond_9

    sget-object v6, LX/0nY5;->A00:LX/0oTW;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/0oTW;->A03:LX/0zpc;

    if-ne v0, p0, :cond_7

    :cond_2
    :goto_1
    iput-boolean v5, p0, LX/0zpc;->A0M:Z

    if-eq v5, v4, :cond_3

    iget-object v0, p0, LX/0zpc;->A01:LX/0lTz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0lTz;->A02:LX/0ij0;

    invoke-virtual {v0, v5}, LX/0ij0;->A00(Z)V

    :cond_3
    iget-boolean v0, p0, LX/0zpc;->A0M:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0nY5;->A00:LX/0oTW;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0oTW;->A03:LX/0zpc;

    if-ne v0, p0, :cond_4

    sget-object v0, LX/0nY5;->A01:LX/0eW7;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0eW7;->A04()V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0nY5;->A00:LX/0oTW;

    if-ne v0, v3, :cond_4

    const/4 v0, 0x0

    sput-object v0, LX/0nY5;->A00:LX/0oTW;

    sget-object v2, LX/0nY5;->A01:LX/0eW7;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0eW7;->A02:LX/0oTW;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0oTW;->A01:LX/1aBo;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1aBo;->GHT(Z)V

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_7
    sput-object v3, LX/0nY5;->A00:LX/0oTW;

    :try_start_0
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "instagram.features.longformvideo.feature.pip.background.BackgroundPlaybackService"

    invoke-virtual {v1, v7, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/06g3;->A07(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v6, LX/0oTW;->A03:LX/0zpc;

    iget-object v0, v3, LX/0oTW;->A03:LX/0zpc;

    if-eq v1, v0, :cond_2

    iget-object v0, v6, LX/0oTW;->A01:LX/1aBo;

    check-cast v0, LX/17yd;

    iget-object v0, v0, LX/17yd;->A00:LX/0zpc;

    iput-boolean v5, v0, LX/0zpc;->A0F:Z

    invoke-virtual {v0}, LX/0zpc;->A0A()V

    invoke-virtual {v0}, LX/0zpc;->A09()V

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v1, "Could not start background playback"

    const-string v0, "BackgroundPlayback"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sput-object v6, LX/0nY5;->A00:LX/0oTW;

    :cond_9
    const/4 v5, 0x0

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A0B(J)V
    .locals 5

    iget-boolean v0, p0, LX/0zpc;->A0H:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0zpc;->A04:LX/0ocM;

    iget-object v0, v0, LX/0ocM;->A00:LX/0lyi;

    iput-wide p1, v0, LX/0lyi;->A04:J

    iget-object v0, p0, LX/0zpc;->A01:LX/0lTz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lTz;->A02:LX/0ij0;

    iget-object v4, v0, LX/0ij0;->A01:LX/0j3m;

    invoke-static {p1, p2}, LX/019l;->A0C(J)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0j3m;->A05(IZ)V

    :cond_0
    invoke-virtual {p0}, LX/0zpc;->A0A()V

    :cond_1
    return-void
.end method

.method public final A0C(Landroid/app/PendingIntent;Landroid/content/Context;LX/0qu3;Z)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0, p1}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-boolean v0, p0, LX/0zpc;->A0H:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0zpc;->A0L:LX/0oTW;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0oTW;->A02:LX/0qu3;

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0oTW;->A00:Landroid/app/PendingIntent;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0zpc;->A0G:Z

    if-ne v0, p4, :cond_6

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0oTW;->A02:LX/0qu3;

    iget-object v1, v0, LX/0qu3;->A02:Ljava/lang/String;

    iput-object p3, v3, LX/0oTW;->A02:LX/0qu3;

    iput-object p1, v3, LX/0oTW;->A00:Landroid/app/PendingIntent;

    sget-object v0, LX/0nY5;->A00:LX/0oTW;

    if-ne v0, v3, :cond_0

    sget-object v4, LX/0nY5;->A01:LX/0eW7;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0eW7;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0eW7;->A02:LX/0oTW;

    if-ne v0, v3, :cond_0

    iget-object v0, p3, LX/0qu3;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v4, LX/0eW7;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v3, LX/0oTW;->A02:LX/0qu3;

    iget-object v2, v0, LX/0qu3;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0kY4;

    invoke-direct {v0, v3, v4, v2}, LX/0kY4;-><init>(LX/0oTW;LX/0eW7;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_3
    iget-object v0, v4, LX/0eW7;->A03:LX/0oeB;

    if-eqz v0, :cond_4

    iget-object v3, v4, LX/0eW7;->A00:Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0oeB;->A00:Landroid/media/session/MediaSession;

    iget-object v1, v0, LX/0oeB;->A01:LX/0oTW;

    iget-object v0, v1, LX/0oTW;->A00:Landroid/app/PendingIntent;

    invoke-virtual {v2, v0}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    iget-object v0, v1, LX/0oTW;->A02:LX/0qu3;

    invoke-static {v3, v0}, LX/0uj7;->A00(Landroid/graphics/Bitmap;LX/0qu3;)Landroid/media/MediaMetadata;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    :cond_4
    invoke-virtual {v4}, LX/0eW7;->A04()V

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0zpc;->A0K:Landroid/content/Context;

    iget-object v5, p0, LX/0zpc;->A07:Ljava/lang/String;

    const/4 v4, 0x3

    sget-object v2, LX/0mGk;->A02:LX/0mGk;

    sget-object v1, LX/0mGk;->A03:LX/0mGk;

    sget-object v0, LX/0mGk;->A04:LX/0mGk;

    filled-new-array {v2, v1, v0}, [LX/0mGk;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, LX/17yd;

    invoke-direct {v2, p0}, LX/17yd;-><init>(LX/0zpc;)V

    const/16 v1, 0xa

    new-instance v0, LX/1Lbq;

    invoke-direct {v0, p0, v1}, LX/1Lbq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0oTW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0oTW;->A04:Ljava/lang/String;

    iput-object p0, v1, LX/0oTW;->A03:LX/0zpc;

    iput-object v3, v1, LX/0oTW;->A05:Ljava/util/Set;

    iput-object v2, v1, LX/0oTW;->A01:LX/1aBo;

    iput-object v0, v1, LX/0oTW;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, v1, LX/0oTW;->A02:LX/0qu3;

    iput-object p1, v1, LX/0oTW;->A00:Landroid/app/PendingIntent;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0zpc;->A0L:LX/0oTW;

    :cond_6
    iput-boolean p4, p0, LX/0zpc;->A0G:Z

    invoke-virtual {p0}, LX/0zpc;->A0A()V

    return-void
.end method

.method public final A0D(LX/0hCd;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0zpc;->A0H:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zpc;->A0J:Z

    iput-boolean v1, p0, LX/0zpc;->A0I:Z

    iget-object v1, p0, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A04:LX/0hCd;

    if-ne p1, v0, :cond_0

    if-eq v1, v0, :cond_0

    iput-object v1, p0, LX/0zpc;->A03:LX/0hCd;

    :cond_0
    iput-object p1, p0, LX/0zpc;->A02:LX/0hCd;

    iget-object v0, p0, LX/0zpc;->A01:LX/0lTz;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/0zpc;->A00(LX/0lTz;LX/0zpc;)V

    :goto_0
    if-eq p1, v1, :cond_2

    iget-object v0, p0, LX/0zpc;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0zpc;->A0A()V

    goto :goto_0

    :cond_2
    return-void
.end method
