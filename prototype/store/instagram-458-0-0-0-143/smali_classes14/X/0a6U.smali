.class public final LX/0a6U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rcv;


# instance fields
.field public final A00:LX/0Ceu;

.field public final A01:LX/1aXn;

.field public final A02:LX/09QR;

.field public final A03:LX/0BbR;

.field public final A04:LX/0BrL;

.field public final A05:LX/0WVm;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/09QR;LX/0BbR;LX/0Ceu;LX/0BrL;LX/0WVm;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a6U;->A02:LX/09QR;

    iput-object p2, p0, LX/0a6U;->A03:LX/0BbR;

    iput-object p5, p0, LX/0a6U;->A05:LX/0WVm;

    iput-object p6, p0, LX/0a6U;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0a6U;->A01:LX/1aXn;

    iput-object p3, p0, LX/0a6U;->A00:LX/0Ceu;

    iput-object p4, p0, LX/0a6U;->A04:LX/0BrL;

    iput-boolean p8, p0, LX/0a6U;->A07:Z

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    :try_start_0
    iget-object v2, p0, LX/0a6U;->A03:LX/0BbR;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0a6U;->A07:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x27b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0, p1, p2}, LX/0BbR;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v0, "lead_ads_reels_hero_extension_first_question"

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    :try_start_1
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v3, "lead_gen_hero_preclick_reporting_failed"

    const/16 v0, 0x65

    new-instance v5, LX/0V92;

    invoke-direct {v5, v0}, LX/0V92;-><init>(I)V

    const/4 v4, 0x0

    const v6, 0x30c0387d

    const/4 v7, 0x1

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v7}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    throw v1
.end method


# virtual methods
.method public final A01(FF)Z
    .locals 4

    iget-object v0, p0, LX/0a6U;->A03:LX/0BbR;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0a6U;->A04:LX/0BrL;

    iget-boolean v0, v3, LX/0BrL;->A00:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    cmpl-float v0, p1, v2

    if-ltz v0, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_0

    cmpl-float v0, p2, v2

    if-ltz v0, :cond_0

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_0

    mul-float/2addr p1, p2

    const v0, 0x459c4000    # 5000.0f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0BrL;->A00:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E1z(LX/0cll;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0a6U;->A07:Z

    if-eqz v0, :cond_c

    const-string v1, "lead_gen_contact_info_question"

    :goto_0
    invoke-interface {p1}, LX/0cll;->BUP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0a5W;

    const-string v5, "click"

    if-eqz v0, :cond_2

    check-cast p1, LX/0a5W;

    iget-object v1, p1, LX/0a5W;->A00:Ljava/lang/String;

    const-string v0, "FULL_NAME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20e

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {p0, v0, v5}, LX/0a6U;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "EMAIL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20d

    goto :goto_1

    :cond_2
    sget-object v0, LX/0a6R;->A00:LX/0a6R;

    if-eq p1, v0, :cond_b

    sget-object v0, LX/0a6L;->A00:LX/0a6L;

    if-eq p1, v0, :cond_b

    sget-object v0, LX/0a6S;->A00:LX/0a6S;

    if-eq p1, v0, :cond_a

    sget-object v0, LX/0a6Q;->A00:LX/0a6Q;

    if-eq p1, v0, :cond_a

    instance-of v0, p1, LX/0a5Z;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0a6U;->A06:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0a5Z;

    iget-object v0, p1, LX/0a5Z;->A00:Landroid/view/View;

    :goto_3
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, p1, LX/0a5X;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0a6U;->A06:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0a5X;

    iget-object v0, p1, LX/0a5X;->A00:Landroid/view/View;

    goto :goto_3

    :cond_4
    instance-of v0, p1, LX/0a5Y;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0a6U;->A05:LX/0WVm;

    iget-object v0, v0, LX/0WVm;->A00:LX/0Cet;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    check-cast p1, LX/0a5Y;

    iget-object v4, p1, LX/0a5Y;->A01:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_6
    instance-of v0, p1, LX/0a6K;

    if-eqz v0, :cond_0

    check-cast p1, LX/0a6K;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0a6U;->A05:LX/0WVm;

    iget-object v0, v0, LX/0WVm;->A00:LX/0Cet;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v4, p1, LX/0a6K;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p1, LX/0a6K;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0a6U;->A02:LX/09QR;

    invoke-static {v4, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/09QR;->A0o:Ljava/util/Map;

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09QR;->A0k:Ljava/lang/String;

    iget-object v4, p0, LX/0a6U;->A03:LX/0BbR;

    if-eqz v4, :cond_7

    const/4 v3, 0x0

    const-string v1, "lead_ads_reels_hero_extension_first_question"

    const/16 v0, 0x11

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0, v5}, LX/0BbR;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v3, p1, LX/0a6K;->A01:Landroid/view/View;

    goto :goto_4

    :cond_8
    iget-object v1, p0, LX/0a6U;->A02:LX/09QR;

    invoke-static {v4}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/09QR;->A0o:Ljava/util/Map;

    const/16 v0, 0x156

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09QR;->A0k:Ljava/lang/String;

    const-string v0, "lead_ads_first_question_with_contact_info_question_continue_click"

    invoke-direct {p0, v0, v5}, LX/0a6U;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/0a5Y;->A00:Landroid/view/View;

    :goto_4
    iget-object v1, p0, LX/0a6U;->A01:LX/1aXn;

    iget-object v0, p0, LX/0a6U;->A00:LX/0Ceu;

    iget-boolean v0, v0, LX/0Ceu;->A00:Z

    if-nez v0, :cond_9

    if-eqz v3, :cond_9

    if-eqz v1, :cond_9

    :try_start_0
    const/16 v0, 0x9a

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d

    :try_start_1
    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v5, "lead_gen_hero_option_tap_reporting_failed"

    const/16 v0, 0x66

    new-instance v7, LX/0V92;

    invoke-direct {v7, v0}, LX/0V92;-><init>(I)V

    const/4 v6, 0x0

    const v8, 0x30c0387d

    const/4 v9, 0x1

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v9}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d

    :cond_9
    :goto_5
    sget-object v0, LX/03pj;->A1d:LX/03pj;

    goto/16 :goto_3

    :cond_a
    iget-object v0, p0, LX/0a6U;->A03:LX/0BbR;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a6U;->A04:LX/0BrL;

    iget-boolean v0, v1, LX/0BrL;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0BrL;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BrL;->A02:Z

    const/16 v0, 0x15

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impression"

    invoke-direct {p0, v1, v0}, LX/0a6U;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v0, p0, LX/0a6U;->A03:LX/0BbR;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a6U;->A04:LX/0BrL;

    iget-boolean v0, v1, LX/0BrL;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BrL;->A01:Z

    const-string v0, "lead_ads_reels_lead_gen_carousel_card_background_click"

    goto/16 :goto_2

    :cond_c
    const-string v1, "lead_gen_first_question"

    goto/16 :goto_0

    :cond_d
    throw v1
.end method
