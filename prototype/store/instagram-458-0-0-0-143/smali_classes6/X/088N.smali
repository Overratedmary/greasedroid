.class public final LX/088N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/088N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/088N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/088N;->A00:LX/088N;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0OsC;
    .locals 18

    sget-object v12, LX/08E0;->A00:LX/08E0;

    move-object/from16 v13, p2

    invoke-static {v13}, LX/08D9;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    move-object/from16 v10, p1

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v17, :cond_c

    const-wide v0, 0x8114800023736cL

    :goto_0
    sget-object v8, LX/02ny;->A06:LX/02ny;

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v17, :cond_b

    const-wide v0, 0x83148000190744L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v17, :cond_a

    const-wide v0, 0x821480001621e3L

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v6

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v17, :cond_9

    const-wide v0, 0x821480002221e8L

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v4

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v17, :cond_8

    const-wide v0, 0x821480002021e6L

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    const-wide/16 v15, 0x0

    cmp-long v0, v6, v15

    if-gtz v0, :cond_1

    cmp-long v0, v4, v15

    if-gtz v0, :cond_1

    cmp-long v0, v2, v15

    if-gtz v0, :cond_1

    :cond_0
    return-object v9

    :cond_1
    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810a9b000c3c78L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x810a9b000e3c79L

    invoke-interface {v11, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x810a9b002b3c81L

    invoke-interface {v11, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10, v13}, LX/08E0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12, v10, v13}, LX/08E0;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    move-wide v12, v15

    move-wide v0, v15

    :goto_5
    new-instance v8, LX/0AIC;

    invoke-direct {v8, v10}, LX/0AIC;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v8, LX/0AIC;->A00:LX/0A9I;

    invoke-virtual {v8, v14}, LX/0A9I;->A00(Ljava/lang/String;)D

    move-result-wide v10

    cmpl-double v8, v10, v15

    if-ltz v8, :cond_2

    long-to-int v0, v6

    :goto_6
    new-instance v9, LX/0OsC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, LX/0OsC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_2
    cmpl-double v6, v10, v12

    if-ltz v6, :cond_3

    long-to-int v0, v4

    goto :goto_6

    :cond_3
    cmpl-double v4, v10, v0

    if-ltz v4, :cond_0

    long-to-int v0, v2

    goto :goto_6

    :cond_4
    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v11

    if-eqz v17, :cond_7

    const-wide v0, 0x8414800015059cL

    :goto_7
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v15

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v11

    if-eqz v17, :cond_6

    const-wide v0, 0x841480001b059dL

    :goto_8
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v12

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v11

    if-eqz v17, :cond_5

    const-wide v0, 0x841480001d059fL

    :goto_9
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    goto :goto_5

    :cond_5
    const-wide v0, 0x841480001e05a0L

    goto :goto_9

    :cond_6
    const-wide v0, 0x841480001c059eL

    goto :goto_8

    :cond_7
    const-wide v0, 0x8414800014059bL

    goto :goto_7

    :cond_8
    const-wide v0, 0x821480001f21e5L

    goto/16 :goto_4

    :cond_9
    const-wide v0, 0x821480002121e7L

    goto/16 :goto_3

    :cond_a
    const-wide v0, 0x821480001721e4L

    goto/16 :goto_2

    :cond_b
    const-wide v0, 0x831480001a0745L

    goto/16 :goto_1

    :cond_c
    const-wide v0, 0x8114800018736bL

    goto/16 :goto_0
.end method
