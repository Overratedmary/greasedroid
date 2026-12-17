.class public final Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0v:[J

.field public static final A0w:[J


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/webkit/WebView;

.field public A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

.field public A04:LX/0lKI;

.field public A05:LX/0hpb;

.field public A06:Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;

.field public A07:LX/1Ffl;

.field public A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

.field public A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0F:LX/1aA8;

.field public A0G:LX/01uh;

.field public A0H:LX/01uh;

.field public A0I:LX/01uh;

.field public A0J:LX/01BV;

.field public A0K:LX/0UAB;

.field public A0L:LX/021X;

.field public A0M:LX/021X;

.field public A0N:LX/021X;

.field public A0O:LX/021X;

.field public A0P:LX/021X;

.field public A0Q:LX/021X;

.field public A0R:LX/021X;

.field public A0S:LX/021X;

.field public A0T:LX/021X;

.field public A0U:LX/0rla;

.field public A0V:LX/1aYm;

.field public A0W:LX/1aYm;

.field public A0X:LX/1aYm;

.field public A0Y:LX/1aYm;

.field public A0Z:LX/1aYm;

.field public A0a:LX/1aYm;

.field public A0b:LX/1aYm;

.field public A0c:LX/1aYm;

.field public A0d:LX/1aYm;

.field public A0e:LX/0qph;

.field public A0f:Z

.field public A0g:LX/01uh;

.field public A0h:LX/01uh;

.field public A0i:LX/01uh;

.field public volatile A0j:F

.field public volatile A0k:J

.field public volatile A0l:LX/0ndK;

.field public volatile A0m:Ljava/lang/Long;

.field public volatile A0n:Ljava/lang/Object;

.field public volatile A0o:Ljava/lang/String;

.field public volatile A0p:Lkotlinx/serialization/json/JsonObject;

.field public volatile A0q:Z

.field public volatile A0r:Z

.field public volatile A0s:Z

.field public volatile A0t:Z

.field public volatile A0u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0v:[J

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_1

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0w:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x1f4
        0x3e8
        0x7d0
        0x1388
        0x2710
    .end array-data

    :array_1
    .array-data 8
        0x1f4
        0x3e8
    .end array-data
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)LX/0pC3;
    .locals 6

    invoke-static {p0}, LX/0V9V;->A1U(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0W:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0b:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v5, LX/0pC3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0pC3;->A01:Ljava/lang/String;

    iput v0, v5, LX/0pC3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3a98

    invoke-static {p0, p1, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0rjg;

    invoke-direct {v0, p0, v2, v1}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, p1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A06(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x31

    instance-of v0, p1, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p1

    check-cast v9, LX/1Ksm;

    iget v2, v9, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/1Ksm;->A00:I

    :goto_0
    iget-object v6, v9, LX/1Ksm;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/1Ksm;->A00:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/1Ksm;

    invoke-direct {v9, p0, p1, v3}, LX/1Ksm;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0f:Z

    if-eqz v0, :cond_6

    :try_start_1
    const-string v8, "release"

    iput v3, v9, LX/1Ksm;->A00:I

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v10, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v10, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    const-wide/16 v11, 0x2710

    sget-object v6, LX/0Ds9;->A05:LX/0Ds9;

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00(LX/0Ds9;Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v5

    instance-of v0, v5, LX/0m8K;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0m8K;

    :goto_1
    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0m8K;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x199

    if-ne v1, v0, :cond_8

    :cond_5
    :goto_2
    iput-boolean v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0f:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0g:LX/01uh;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_7
    move-object v0, v4

    goto :goto_1

    :cond_8
    const/16 v0, 0xb7

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;I)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x8

    instance-of v0, p1, LX/1Ksk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Ksk;

    iget v1, v0, LX/1Ksk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v6, p1

    check-cast v6, LX/1Ksk;

    iget v2, v6, LX/1Ksk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Ksk;->A01:I

    :goto_0
    iget-object v8, v6, LX/1Ksk;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/1Ksk;->A01:I

    const-string v7, "lease"

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    iget p2, v6, LX/1Ksk;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/4 v1, 0x3

    new-instance v0, LX/0kA9;

    invoke-direct {v0, p0, v2, p2, v1}, LX/0kA9;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput p2, v6, LX/1Ksk;->A00:I

    iput v4, v6, LX/1Ksk;->A01:I

    invoke-static {p0, v6, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A06(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    goto :goto_2

    :goto_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v7, v8}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0m8K; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v1, v4, LX/0m8K;->A02:Ljava/lang/String;

    const-string v0, "invalid_state"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v4, v6, LX/1Ksk;->A02:Ljava/lang/Object;

    iput p2, v6, LX/1Ksk;->A00:I

    iput v5, v6, LX/1Ksk;->A01:I

    invoke-static {p0, v6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v4, v6, LX/1Ksk;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v7, v8}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "control_owner"

    const-string v2, ""

    invoke-static {v0, v2, v3}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "task_id"

    invoke-static {v0, v2, v3}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_8
    new-instance v6, LX/1Ksk;

    invoke-direct {v6, p0, p1, v3}, LX/1Ksk;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_2
    return-object v3
.end method

.method public static final A04(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;I)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x9

    instance-of v0, p1, LX/1Ksk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Ksk;

    iget v1, v0, LX/1Ksk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v7, p1

    check-cast v7, LX/1Ksk;

    iget v2, v7, LX/1Ksk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Ksk;->A01:I

    :goto_0
    iget-object v8, v7, LX/1Ksk;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/1Ksk;->A01:I

    const-string v5, "lease"

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    if-eq v3, v4, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v9

    :cond_2
    throw v9

    :cond_3
    iget p2, v7, LX/1Ksk;->A00:I

    iget-object v3, v7, LX/1Ksk;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0L(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0t:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_a

    iput-object v8, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0p:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_0
    const/16 v0, 0x26

    new-instance v9, LX/0T5G;

    invoke-direct {v9, p0, p2, v0}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    const/16 v8, 0x11

    new-instance v0, LX/0X3c;

    invoke-direct {v0, v3, p0, v1, v8}, LX/0X3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v7, LX/1Ksk;->A02:Ljava/lang/Object;

    iput p2, v7, LX/1Ksk;->A00:I

    iput v2, v7, LX/1Ksk;->A01:I

    invoke-static {p0, v7, v9, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    goto :goto_3

    :goto_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    goto :goto_2
    :try_end_0
    .catch LX/0m8K; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    iget-object v0, v9, LX/0m8K;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v0, 0x199

    if-ne v8, v0, :cond_2

    iget-object v8, v9, LX/0m8K;->A02:Ljava/lang/String;

    const-string v0, "invalid_state"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v8, v1

    :goto_2
    invoke-static {p0, p2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0L(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_6

    const-string v1, "presented_task_id"

    const-string v0, ""

    invoke-static {v1, v0, v8}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    new-instance v7, LX/1Ksk;

    invoke-direct {v7, p0, p1, v3}, LX/1Ksk;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_3
    return-object v6

    :goto_4
    :try_start_1
    iput-object v0, v7, LX/1Ksk;->A02:Ljava/lang/Object;

    iput p2, v7, LX/1Ksk;->A00:I

    iput v4, v7, LX/1Ksk;->A01:I

    invoke-static {p0, v7}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_9

    return-object v6

    :cond_8
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlinx/serialization/json/JsonObject;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    invoke-static {v5, v8}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0M(Lkotlinx/serialization/json/JsonObject;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A03:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    invoke-static {v5, v8}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0M(Lkotlinx/serialization/json/JsonObject;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0p:Lkotlinx/serialization/json/JsonObject;

    :cond_c
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;J)Ljava/lang/Object;
    .locals 15

    move-wide/from16 v11, p2

    const/4 v4, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0owV;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0owV;

    iget v1, v0, LX/0owV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_b

    move-object v9, v3

    check-cast v9, LX/0owV;

    iget v2, v9, LX/0owV;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v9, LX/0owV;->A01:I

    :goto_0
    iget-object v6, v9, LX/0owV;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0owV;->A01:I

    const/4 v2, 0x2

    const/4 v14, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v13

    :cond_2
    throw v13

    :cond_3
    iget v1, v9, LX/0owV;->A00:I

    iget-wide v11, v9, LX/0owV;->A02:J

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget v1, v9, LX/0owV;->A00:I

    iget-wide v11, v9, LX/0owV;->A02:J

    iget-object v5, v9, LX/0owV;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    goto :goto_2

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    :try_start_0
    const-string v8, "present"

    if-eqz v5, :cond_6

    const-string v0, "viewer"

    invoke-static {v0, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_7
    new-instance v10, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v10, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iput-object v5, v9, LX/0owV;->A03:Ljava/lang/Object;

    iput-wide v11, v9, LX/0owV;->A02:J

    iput v1, v9, LX/0owV;->A00:I

    iput v4, v9, LX/0owV;->A01:I

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    sget-object v6, LX/0Ds9;->A05:LX/0Ds9;

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00(LX/0Ds9;Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_8

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_9

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v13

    goto :goto_3

    :catch_1
    move-exception v13

    :goto_3
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A03:Z

    if-nez v0, :cond_2

    if-eq v1, v2, :cond_2

    move-object v6, v14

    :cond_9
    move-object v7, v14

    goto :goto_5

    :goto_4
    const-string v7, "presented_task_id"

    const-string v0, ""

    invoke-static {v7, v0, v6}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    :goto_5
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0p:Lkotlinx/serialization/json/JsonObject;

    iput-boolean v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0t:Z

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    return-object v6

    :cond_a
    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0w:[J

    if-eq v1, v2, :cond_d

    add-int/lit8 v5, v1, 0x1

    aget-wide v0, v0, v1

    iput-object v14, v9, LX/0owV;->A03:Ljava/lang/Object;

    iput-wide v11, v9, LX/0owV;->A02:J

    iput v5, v9, LX/0owV;->A00:I

    iput v2, v9, LX/0owV;->A01:I

    invoke-static {v9, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_c

    move v1, v5

    goto :goto_1

    :cond_b
    new-instance v9, LX/0owV;

    invoke-direct {v9, p0, v3, v4}, LX/0owV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_6
    return-object v3

    :cond_c
    return-object v3

    :cond_d
    const-string p1, "hatch.browser_presented_another_task"

    new-instance v13, LX/0m8K;

    move-object p0, v14

    move-object/from16 p2, v14

    move-object/from16 p3, v14

    invoke-direct/range {v13 .. v18}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v13

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A06(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x32

    instance-of v0, p1, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1Ksm;

    iget v0, v5, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Ksm;->A00:I

    :goto_0
    iget-object v2, v5, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/1Ksm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Ksm;

    invoke-direct {v5, p0, p1, v3}, LX/1Ksm;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0T3t;

    invoke-direct {v2, p2, v1, v0}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/1Ksm;->A00:I

    const-wide/32 v0, 0x61a80

    invoke-static {v5, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    const/4 v1, 0x0

    const-string v3, "hatch.browser_transition_timed_out"

    new-instance v0, LX/0m8K;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x5

    instance-of v0, p1, LX/0V8G;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0V8G;

    iget v1, v0, LX/0V8G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_c

    move-object v3, p1

    check-cast v3, LX/0V8G;

    iget v2, v3, LX/0V8G;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v3, LX/0V8G;->A01:I

    :goto_0
    iget-object v8, v3, LX/0V8G;->A06:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0V8G;->A01:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v4, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_2
    throw v6

    :cond_3
    iget v1, v3, LX/0V8G;->A00:I

    iget-object p3, v3, LX/0V8G;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p2, v3, LX/0V8G;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    goto :goto_2

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :goto_1
    :try_start_1
    iput-object p2, v3, LX/0V8G;->A02:Ljava/lang/Object;

    iput-object p3, v3, LX/0V8G;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0V8G;->A04:Ljava/lang/Object;

    iput v7, v3, LX/0V8G;->A00:I

    iput v2, v3, LX/0V8G;->A01:I

    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_6

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v6

    move v1, v7

    :goto_2
    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0w:[J

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_9

    if-ge v1, v4, :cond_9

    aget-wide v0, v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_3
    if-eqz v8, :cond_2

    move-object p1, v6

    instance-of v0, v6, LX/0m8K;

    const/4 p0, 0x1

    if-eqz v0, :cond_5

    check-cast p1, LX/0m8K;

    iget-object v1, p1, LX/0m8K;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0m8K;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :cond_5
    :goto_4
    if-eqz p0, :cond_2

    invoke-static {v8, p2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-object p2, v3, LX/0V8G;->A02:Ljava/lang/Object;

    iput-object p3, v3, LX/0V8G;->A03:Ljava/lang/Object;

    iput-object v6, v3, LX/0V8G;->A04:Ljava/lang/Object;

    iput v7, v3, LX/0V8G;->A00:I

    iput v4, v3, LX/0V8G;->A01:I

    invoke-static {v3, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    :cond_6
    return-object v5

    :cond_7
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_5

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_5

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_8

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 p0, 0x0

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    goto :goto_3

    :cond_a
    iget v7, v3, LX/0V8G;->A00:I

    iget-object v6, v3, LX/0V8G;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    iget-object p3, v3, LX/0V8G;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p2, v3, LX/0V8G;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_c
    new-instance v3, LX/0V8G;

    invoke-direct {v3, p0, p1, v4}, LX/0V8G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_5
    return-object v8

    :goto_6
    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A08(Landroid/webkit/WebView;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 2

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0hpb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0hpb;->A00(Ljava/lang/Integer;)V

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v1, LX/0yez;

    invoke-direct {v1, p0, p1, v0}, LX/0yez;-><init>(Landroid/webkit/WebView;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)V

    const-string v0, "AndroidVncBridge"

    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x5a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0hpb;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0hpb;->A00(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0t:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0L:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0J:LX/01BV;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0J:LX/01BV;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A04:LX/0lKI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0lKI;->A00()V

    :cond_2
    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A04:LX/0lKI;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0I:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0I:LX/01uh;

    return-void
.end method

.method public static final A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0hpb;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v2}, LX/0hpb;->A00(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0O:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    invoke-static {p0, v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0m:Ljava/lang/Long;

    iput-boolean v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:Z

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    return-void
.end method

.method public static final A0B(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0l:LX/0ndK;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0n:Ljava/lang/Object;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    new-instance v0, LX/1Gan;

    invoke-direct {v0, v3, p0, v2}, LX/1Gan;-><init>(LX/0ndK;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0C(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 4

    invoke-static {p0}, LX/0V9V;->A1U(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0g:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;

    invoke-direct {v0, p0, v1, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0g:LX/01uh;

    return-void
.end method

.method public static final A0D(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 4

    invoke-static {p0}, LX/0V9V;->A1U(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0a:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0h:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0W7X;

    invoke-direct {v0, p0, v2, v1}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0h:LX/01uh;

    return-void
.end method

.method public static final A0E(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-static {p0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0L(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;

    invoke-direct {v0, p0, v1, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H:LX/01uh;

    return-void
.end method

.method public static final A0F(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 3

    iget-boolean v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const-string v0, "window.__vncBridge.setInteractionState("

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0K(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_2
    return-void
.end method

.method public static final A0G(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0o:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0o:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p0}, LX/0V9V;->A1U(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    new-instance v0, LX/1Gbl;

    invoke-direct {v0, p0, p1, p2}, LX/1Gbl;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A0I(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Z)V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0i:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/1aA8;

    new-instance v0, LX/0dff;

    invoke-direct {v0, p0, v2, p1}, LX/0dff;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;Z)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A0J(LX/0pC3;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z
    .locals 5

    invoke-static {p1}, LX/0V9V;->A1U(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0W:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0b:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    iget-object v1, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0o:Ljava/lang/String;

    iget-object v0, p0, LX/0pC3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0pC3;->A00:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0K(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z
    .locals 5

    invoke-static {p0}, LX/0V9V;->A1U(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0W:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0b:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0L(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)Z
    .locals 1

    invoke-static {p0}, LX/0V9V;->A1U(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0a:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0X:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0M(Lkotlinx/serialization/json/JsonObject;)Z
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const-string v0, "control_owner"

    const-string v4, ""

    invoke-static {v0, v4, p1}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "task_id"

    invoke-static {v0, v4, p1}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "takeover_id"

    invoke-static {v0, v4, p1}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    invoke-static {p0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;)V

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0f:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iput-boolean v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0t:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    return v1
.end method


# virtual methods
.method public final A0N(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xd

    instance-of v0, p2, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rjW;

    iget v0, v5, LX/0rjW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjW;->A00:I

    :goto_0
    iget-object v1, v5, LX/0rjW;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rjW;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rjW;

    invoke-direct {v5, p0, p2, v3}, LX/0rjW;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0s:Z

    if-eqz v0, :cond_3

    sget-object v4, LX/0mdL;->A05:LX/0mdL;

    :cond_2
    return-object v4

    :cond_3
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)LX/0pC3;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v4, LX/0mdL;->A02:LX/0mdL;

    return-object v4

    :cond_4
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A06:Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;

    iget-object v0, v2, LX/0pC3;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0rjW;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0rjW;->A00:I

    invoke-virtual {v1, v0, p1, v5}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A03(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v2, v5, LX/0rjW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pC3;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0J(LX/0pC3;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    sget-object v4, LX/0mdL;->A06:LX/0mdL;

    if-eq v1, v4, :cond_2

    sget-object v4, LX/0mdL;->A04:LX/0mdL;

    return-object v4
.end method

.method public final A0O(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p1, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0rjW;

    iget v0, v5, LX/0rjW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjW;->A00:I

    :goto_0
    iget-object v1, v5, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rjW;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rjW;

    invoke-direct {v5, p0, p1, v3}, LX/0rjW;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0s:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/0pZC;->A00:LX/0pZC;

    return-object v4

    :cond_2
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)LX/0pC3;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A06:Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;

    iget-object v0, v2, LX/0pC3;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0rjW;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0rjW;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v2, v5, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pC3;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2, p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0J(LX/0pC3;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    sget-object v4, LX/0pYx;->A00:LX/0pYx;

    return-object v4
.end method

.method public final A0P()V
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0hpb;

    new-instance v1, LX/0nBe;

    invoke-direct {v1, v2}, LX/0nBe;-><init>(LX/0hpb;)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0nBe;->run()V

    return-void

    :cond_0
    iget-object v0, v2, LX/0hpb;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized A0Q()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/0V9V;->A1U(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Y:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0N:LX/021X;

    invoke-static {v0}, LX/0V87;->A1Q(LX/021X;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:Z

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, LX/1KzA;

    invoke-direct {v0, p0, v1, v3}, LX/1KzA;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0i:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0R(I)V
    .locals 2

    invoke-static {p0}, LX/0V9V;->A1U(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Z

    if-eqz v0, :cond_0

    const-string v0, "window.__vncBridge.sendSpecialKey("

    invoke-static {v0, p1}, LX/0C5H;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A0S(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0hpb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0hpb;->A00(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    if-ne v0, p1, :cond_0

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A09(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0h:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/webkit/WebView;

    const-string v0, "AndroidVncBridge"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    :cond_1
    return-void
.end method

.method public final A0T(Z)V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0R:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    const-string v0, "window.__vncBridge.setPanModeEnabled("

    invoke-static {v0, p1}, LX/0BSD;->A0t(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N(Ljava/io/Closeable;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A09(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0h:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    new-instance v1, LX/1Fqm;

    invoke-direct {v1, v0}, LX/1Fqm;-><init>(Landroid/webkit/WebView;)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/1Fqm;->run()V

    :goto_0
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/1aA8;

    const/16 v1, 0x29

    new-instance v0, LX/0W5r;

    invoke-direct {v0, p0, v3, v1}, LX/0W5r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
