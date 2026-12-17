.class public final LX/037e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/037e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/037e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/037e;->A00:LX/037e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0tym;Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x2

    new-instance v2, LX/0a0Z;

    move-object v5, p2

    move-object v4, p3

    move-object v3, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v7}, LX/0a0Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide v0, 0x81116d000c62f8L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0HGY;

    invoke-direct {v1, v2, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    invoke-static {v0, v1}, LX/037e;->A03(LX/0aDn;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-wide v0, 0x81116d000362f6L

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02pv;->A00()LX/0Lva;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, LX/0HGY;

    invoke-direct {v3, v2, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const-string v2, "LiveBroadcastPrefetchHelper"

    const v1, 0x22fb1d6c

    new-instance v0, LX/03pT;

    invoke-direct {v0, v2, v3, v1}, LX/03pT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/0a0Z;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 11

    const/4 v1, 0x0

    move-object v7, p0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v10, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p1

    if-eqz p1, :cond_1

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p1

    sget-object p0, LX/037e;->A00:LX/037e;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x81073101a32648L

    move-object v2, p1

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object v9, p2

    if-eqz v0, :cond_0

    const-wide v0, 0x820731023e103eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_3

    const-wide v0, 0x8107310245267dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide v0, 0x810731026b2693L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const-wide v0, 0x81116d000062f5L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/037g;

    move-object p0, p4

    move/from16 p1, p5

    move/from16 p2, p6

    invoke-direct/range {v6 .. v13}, LX/037g;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-wide v0, 0x81116d000c62f8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x2b

    new-instance v1, LX/09Mt;

    invoke-direct {v1, v6, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_2

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v0, v1}, LX/037e;->A03(LX/0aDn;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v7, v8}, LX/06wh;->A01(Lcom/instagram/common/session/UserSession;LX/00wH;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p2, v7

    move-object p3, v8

    move-object p4, v9

    move-object/from16 p5, v10

    invoke-direct/range {p0 .. p5}, LX/037e;->A00(LX/0tym;Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    const-wide v0, 0x81116d000362f6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02pv;->A00()LX/0Lva;

    move-result-object v4

    const/16 v0, 0x46

    new-instance v3, LX/0HFu;

    invoke-direct {v3, v6, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    const-string v2, "LiveBroadcastPrefetchHelper"

    const v1, 0x22fb1d6c

    new-instance v0, LX/03pT;

    invoke-direct {v0, v2, v3, v1}, LX/03pT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    return-void

    :cond_5
    invoke-virtual {v6}, LX/037g;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0aDn;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01rn;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/0NBh;

    invoke-direct {v0, p3}, LX/0NBh;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0aDn;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v0, 0x0

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v2, LX/01rn;->A01:LX/01rn;

    const/16 v1, 0x25

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v1}, LX/0Ir2;-><init>(I)V

    const/4 v4, 0x2

    new-instance v3, LX/09Or;

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/09Or;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v0, v3}, LX/01rn;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/01rn;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v5, v7, p1}, LX/037e;->A02(LX/0aDn;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
