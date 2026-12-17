.class public final LX/0ayc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aML;

.field public A01:LX/0a2I;

.field public A02:LX/0akS;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0ayc;LX/0Yw1;)LX/0YIN;
    .locals 10

    iget-object v0, p1, LX/0Yw1;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0Yw1;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "https://"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0ayc;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0ayc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/32 v0, 0x493e0

    add-long/2addr v0, v3

    iget-object v4, p0, LX/0ayc;->A04:Ljava/util/Map;

    if-nez v4, :cond_0

    sget-object v4, LX/02jc;->A00:LX/02jc;

    :cond_0
    const/4 v3, 0x2

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0YIN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0YIN;->A01:LX/0Yw1;

    iput-object v5, v3, LX/0YIN;->A02:Ljava/lang/String;

    iput-wide v0, v3, LX/0YIN;->A00:J

    const-string v1, "client_receiver_id"

    iget-object v0, p1, LX/0Yw1;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v1, "entry_point"

    const-string v0, "MESSAGING_PAYMENT_LINK"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, "iab_presentation"

    const-string v0, "HIDDEN"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v1, "merchant_name"

    iget-object v0, p1, LX/0Yw1;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v1, "merchant_type"

    const-string v0, "ASSISTED"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v0, "security_origin"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    filled-new-array/range {v5 .. v10}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, LX/0Yw1;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "biz_ai_payment_request_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_2
    invoke-static {v2, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v4}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0YIN;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object v3
.end method

.method public static final A01(LX/0YCE;LX/0ayc;Ljava/lang/String;)V
    .locals 12

    const/4 v3, 0x0

    iput-object v3, p0, LX/0YCE;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, LX/0ayc;->A06:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p1, LX/0ayc;->A04:Ljava/util/Map;

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0ayc;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/0ayc;->A01:LX/0a2I;

    const/16 v1, 0x9

    new-instance v0, LX/0qdx;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v3, 0x1f4

    new-instance v2, LX/0hop;

    invoke-direct {v2, v0}, LX/0hop;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/0a2I;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x11

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v2, v5, v1}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YCE;->A03:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0YCE;->A02:LX/0Yw1;

    invoke-static {p1, v1}, LX/0ayc;->A00(LX/0ayc;LX/0Yw1;)LX/0YIN;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {p1, v1}, LX/0ayc;->A02(LX/0ayc;LX/0Yw1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v4, p0, LX/0YCE;->A01:LX/0YIN;

    iget-object v0, v1, LX/0Yw1;->A03:Ljava/lang/String;

    invoke-static {p2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, p1, LX/0ayc;->A05:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/0YIN;->A00(Lkotlin/jvm/functions/Function0;)LX/0YJh;

    move-result-object v1

    iget-object v7, p1, LX/0ayc;->A00:LX/0aML;

    invoke-virtual {v7, v1}, LX/0aML;->A00(LX/0YJh;)V

    iget-object v0, v4, LX/0YIN;->A02:Ljava/lang/String;

    iput-object v0, p1, LX/0ayc;->A03:Ljava/lang/String;

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v6

    const/4 v0, 0x1

    new-instance v8, LX/0C5V;

    invoke-direct {v8, v0, v4, p1, v2}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v1, v3, v3}, LX/0YJh;->A00(LX/1aXn;LX/1aXn;)LX/0YUu;

    move-result-object v0

    invoke-virtual {v0}, LX/0YUu;->A03()LX/0mlX;

    move-result-object v5

    iget-object v0, v7, LX/0aML;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06X4;

    :try_start_0
    sget-object v0, LX/0aML;->A02:LX/0riy;

    filled-new-array {v0}, [LX/0riy;

    move-result-object p0

    const/4 v3, 0x3

    new-instance v2, LX/0Uuq;

    invoke-direct/range {v2 .. v8}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v8, v7, v1}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/0eAA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0eAA;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0eAA;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v11, LX/0eAA;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object v9, v5

    move-object v10, v4

    move p2, p1

    invoke-virtual/range {v9 .. v14}, LX/0mlX;->GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Payment-link content store unavailable"

    const-string v0, "PaymentLinkContentStore"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v7, LX/0aML;->A00:Landroid/os/Handler;

    new-instance v0, LX/0hom;

    invoke-direct {v0, v8}, LX/0hom;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0ayc;LX/0Yw1;)Z
    .locals 1

    iget-object v0, p1, LX/0Yw1;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, LX/0Yw1;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0ayc;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ayc;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
