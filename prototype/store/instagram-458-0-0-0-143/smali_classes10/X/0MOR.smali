.class public final LX/0MOR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:LX/0HUj;

.field public final synthetic A03:LX/0P4x;

.field public final synthetic A04:LX/0Grd;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/0HUj;LX/0P4x;LX/0Grd;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p4, p0, LX/0MOR;->A03:LX/0P4x;

    iput-object p5, p0, LX/0MOR;->A04:LX/0Grd;

    iput-object p3, p0, LX/0MOR;->A02:LX/0HUj;

    iput-object p6, p0, LX/0MOR;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/0MOR;->A06:Z

    iput-object p2, p0, LX/0MOR;->A01:Landroid/content/Intent;

    iput-object p1, p0, LX/0MOR;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0HUj;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;Z)V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, p1}, LX/0HOa;->A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;)LX/0BLU;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0HUj;->A08(LX/0BLd;Z)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v10, p0

    iget-object v5, v10, LX/0MOR;->A03:LX/0P4x;

    iget-object v9, v10, LX/0MOR;->A04:LX/0Grd;

    iget-object v4, v10, LX/0MOR;->A02:LX/0HUj;

    iget-object v6, v10, LX/0MOR;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v10, LX/0MOR;->A06:Z

    const-string v11, "cookie_persistence_testing.facebook.com"

    const/4 v8, 0x0

    :try_start_0
    invoke-static {}, LX/0AYD;->A00()LX/0AYD;

    move-result-object v12

    invoke-virtual {v12, v11}, LX/0AYD;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0i27;->A0J:LX/0i27;

    :goto_0
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v0, v7, v8}, LX/0Grd;->A03(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/0i27;

    invoke-static {v0, v6}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_1

    :cond_0
    sget-object v0, LX/0i27;->A0K:LX/0i27;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_1
    if-eqz v5, :cond_2

    invoke-interface {v5, v2}, LX/0P4x;->EhF(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto :goto_3

    :goto_2
    invoke-static {v4, v1, v3}, LX/0MOR;->A00(LX/0HUj;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;Z)V

    :cond_2
    :goto_3
    const-string v1, "test=persistence; Max-Age=34560000; Path=/"

    invoke-static {v12}, LX/0AYD;->A01(LX/0AYD;)V

    iget-object v0, v12, LX/0AYD;->A00:Landroid/webkit/CookieManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v11, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0i27;->A0M:LX/0i27;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v9, v0, v7, v8}, LX/0Grd;->A03(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/0i27;

    invoke-static {v0, v6}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_3

    invoke-static {v4, v1, v3}, LX/0MOR;->A00(LX/0HUj;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;Z)V

    :cond_3
    :goto_4
    iget-object v1, v10, LX/0MOR;->A01:Landroid/content/Intent;

    iget-object v10, v10, LX/0MOR;->A00:Landroid/content/Context;

    if-eqz v1, :cond_d

    const-string v0, "BrowserLiteIntent.EXTRA_ACCOUNT_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_d

    goto :goto_5

    :cond_4
    if-eqz v5, :cond_3

    invoke-interface {v5, v2}, LX/0P4x;->EhF(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {v10}, LX/0jQb;->A00(Landroid/content/Context;)LX/0lYw;

    move-result-object v0

    new-instance v12, LX/0ixj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0ixj;->A00:LX/0lYw;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const-string v2, "IABCookiePersistence"

    invoke-static {v13, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v0

    sget-object v11, LX/0E2L;->A02:LX/0E2L;

    invoke-virtual {v12, v11, v0}, LX/0ixj;->A01(LX/0tcH;Ljava/lang/String;)LX/0kZ2;

    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v0, v12, LX/0kZ2;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    :try_start_4
    iget-object v12, v12, LX/0kZ2;->A03:Ljava/lang/Object;

    check-cast v12, LX/0hvX;

    instance-of v0, v12, LX/0ePw;

    if-eqz v0, :cond_5

    check-cast v12, LX/0ePw;

    iget-object v14, v12, LX/0ePw;->A00:[B

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v12, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0BUs;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :goto_6
    instance-of v0, v12, LX/0BUs;

    if-eqz v0, :cond_8

    sget-object v0, LX/0i27;->A0I:LX/0i27;

    invoke-virtual {v9, v0, v7, v8}, LX/0Grd;->A03(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v14

    instance-of v0, v14, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_7

    move-object v12, v14

    check-cast v12, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v12, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/0i27;

    invoke-static {v0, v6}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_7

    :cond_5
    instance-of v0, v12, LX/0eQ5;

    if-eqz v0, :cond_6

    check-cast v12, LX/0eQ5;

    iget-object v0, v12, LX/0eQ5;->A00:Ljava/lang/Exception;

    new-instance v12, LX/0BUt;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0BUt;->A00:Ljava/lang/Exception;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_6
    :try_start_5
    new-instance v12, LX/0BUt;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0BUt;->A00:Ljava/lang/Exception;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :goto_7
    if-eqz v0, :cond_7

    if-eqz v4, :cond_8

    goto :goto_8

    :cond_7
    if-eqz v5, :cond_8

    :try_start_6
    invoke-interface {v5, v14}, LX/0P4x;->EhF(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto :goto_9

    :goto_8
    invoke-static {v4, v12, v3}, LX/0MOR;->A00(LX/0HUj;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;Z)V

    :cond_8
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, LX/0jQb;->A00(Landroid/content/Context;)LX/0lYw;

    move-result-object v0

    new-instance v10, LX/0ixj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0ixj;->A00:LX/0lYw;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-static {v13, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v1}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0IvC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0IvC;->A00:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-virtual {v10, v1, v11, v2}, LX/0ixj;->A00(LX/0szr;LX/0tcH;Ljava/lang/String;)LX/0kZ2;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    iget-object v0, v1, LX/0kZ2;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_2
    :try_start_a
    iget-object v0, v1, LX/0kZ2;->A03:Ljava/lang/Object;

    check-cast v0, LX/0hvs;

    instance-of v0, v0, LX/0eQB;

    if-eqz v0, :cond_a

    sget-object v0, LX/0i27;->A0G:LX/0i27;

    invoke-virtual {v9, v0, v7, v8}, LX/0Grd;->A03(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_9

    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/0i27;

    invoke-static {v0, v6}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_d

    invoke-static {v4, v1, v3}, LX/0MOR;->A00(LX/0HUj;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;Z)V

    return-void

    :cond_9
    if-eqz v5, :cond_d

    invoke-interface {v5, v2}, LX/0P4x;->EhF(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void

    :cond_a
    sget-object v0, LX/0i27;->A0H:LX/0i27;

    invoke-virtual {v9, v0, v7, v8}, LX/0Grd;->A03(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_b

    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/0i27;

    invoke-static {v0, v6}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_d

    invoke-static {v4, v1, v3}, LX/0MOR;->A00(LX/0HUj;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;Z)V

    return-void

    :cond_b
    if-eqz v5, :cond_d

    invoke-interface {v5, v2}, LX/0P4x;->EhF(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    sget-object v0, LX/0i27;->A0L:LX/0i27;

    invoke-virtual {v9, v0, v7, v8}, LX/0Grd;->A03(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    if-eqz v0, :cond_c

    move-object v1, v2

    check-cast v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;

    iget-object v0, v1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/0i27;

    invoke-static {v0, v6}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_d

    invoke-static {v4, v1, v3}, LX/0MOR;->A00(LX/0HUj;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;Z)V

    return-void

    :cond_c
    if-eqz v5, :cond_d

    invoke-interface {v5, v2}, LX/0P4x;->EhF(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_d
    return-void
.end method
