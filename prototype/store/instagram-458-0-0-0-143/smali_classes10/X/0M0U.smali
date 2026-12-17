.class public final synthetic LX/0M0U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0PDU;

.field public final synthetic A02:Lcom/facebook/browser/lite/BrowserLiteFragment;

.field public final synthetic A03:LX/0P5g;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;LX/0PDU;Lcom/facebook/browser/lite/BrowserLiteFragment;LX/0P5g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0M0U;->A02:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iput-object p1, p0, LX/0M0U;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0M0U;->A01:LX/0PDU;

    iput-object p4, p0, LX/0M0U;->A03:LX/0P5g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, LX/0M0U;->A02:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v6, p0, LX/0M0U;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0M0U;->A01:LX/0PDU;

    iget-object v4, p0, LX/0M0U;->A03:LX/0P5g;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EFs;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0EFs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810741000f273dL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v3, LX/0EFs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x820741002a1082L

    invoke-static {v5, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0AXb;->A01(J)Ljava/lang/Integer;

    move-result-object v9
    :try_end_1
    .catch LX/08RJ; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v6}, LX/02yz;->A0c(Landroid/app/Activity;)V

    iget-object v0, v3, LX/0EFs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830741001b0308L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v5, "20251020_v1"

    :cond_0
    sget-object v2, LX/0Aqc;->A0D:LX/0Aqc;

    const/4 v1, 0x1

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-virtual {v2, v5, v0}, LX/0Aqc;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Et4;

    move-result-object v1

    invoke-static {v3, v4}, LX/0HLb;->A00(LX/0EFs;LX/0P5g;)LX/0Ey6;

    move-result-object v0

    iget-object v7, v1, LX/0Et4;->A01:LX/0Aqd;

    iget-object v6, v0, LX/0Ey6;->A01:Ljava/util/Set;

    iget-boolean v5, v0, LX/0Ey6;->A03:Z

    iget-object v4, v0, LX/0Ey6;->A02:Ljava/util/Set;

    iget-boolean v3, v0, LX/0Ey6;->A04:Z

    iget-wide v0, v0, LX/0Ey6;->A00:J

    invoke-static {v7, v6, v4}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0F0Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0F0Z;->A02:Ljava/lang/Integer;

    iput-object v7, v2, LX/0F0Z;->A01:LX/0Aqd;

    iput-object v6, v2, LX/0F0Z;->A03:Ljava/util/Set;

    iput-boolean v5, v2, LX/0F0Z;->A05:Z

    iput-object v4, v2, LX/0F0Z;->A04:Ljava/util/Set;

    iput-boolean v3, v2, LX/0F0Z;->A06:Z

    iput-wide v0, v2, LX/0F0Z;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :catch_0
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1l:J

    iget-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0r:Ljava/lang/String;

    const-string v0, "Exception in preInitBytecodeCaching"

    invoke-static {v1, v0, v2}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
