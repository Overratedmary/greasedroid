.class public final LX/00GG;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "ComposeInitializer"

    return-object v0
.end method

.method public final A06()V
    .locals 20

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    new-instance v0, LX/00GN;

    invoke-direct {v0, v1}, LX/00GN;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sget-object v3, LX/01vc;->A02:LX/0MA5;

    if-nez v3, :cond_0

    sget-object v3, LX/01vc;->A01:LX/01ve;

    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    const-class v0, LX/01za;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x5

    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_1e

    check-cast v14, Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v5, 0x1

    if-eqz v14, :cond_18

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x20810d1d00204a7aL    # 4.069562774525606E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_1d

    const-wide v0, 0x20810d1d00234a7dL    # 4.069562774692315E-152

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v8, 0x1

    const-wide v0, 0x20810d1d00214a7bL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :goto_1
    const/4 v11, 0x0

    if-eqz v7, :cond_2

    :cond_1
    const-wide v0, 0x20810d1d00224a7cL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    new-instance v6, LX/00GP;

    move v9, v8

    move v10, v8

    move v12, v11

    invoke-direct/range {v6 .. v13}, LX/00GP;-><init>(ZZZZZZZ)V

    sput-object v6, LX/00HF;->A01:LX/00GP;

    iget-boolean v3, v6, LX/00GP;->A04:Z

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    :cond_4
    sput-boolean v0, LX/00HJ;->A01:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    :cond_5
    sput-boolean v0, LX/00HM;->A02:Z

    if-eqz v3, :cond_6

    iget-boolean v1, v6, LX/00GP;->A02:Z

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    sput-boolean v0, LX/00HJ;->A03:Z

    if-eqz v3, :cond_8

    iget-boolean v1, v6, LX/00GP;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    sput-boolean v0, LX/00HJ;->A00:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_a

    const/4 v0, 0x1

    :cond_a
    sput-boolean v0, LX/00HJ;->A06:Z

    if-eqz v3, :cond_b

    iget-boolean v1, v6, LX/00GP;->A05:Z

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    sput-boolean v0, LX/00HJ;->A04:Z

    if-eqz v3, :cond_d

    iget-boolean v1, v6, LX/00GP;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    sput-boolean v0, LX/00HJ;->A02:Z

    if-eqz v3, :cond_f

    iget-boolean v1, v6, LX/00GP;->A06:Z

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    sput-boolean v0, LX/00HJ;->A05:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_11

    const/4 v0, 0x1

    :cond_11
    sput-boolean v0, LX/00HM;->A00:Z

    if-nez v3, :cond_12

    const/4 v4, 0x0

    :cond_12
    sput-boolean v4, LX/00HM;->A01:Z

    sget-object v12, LX/00HX;->A01:LX/00HX;

    sget-boolean v0, LX/00HX;->A02:Z

    if-eqz v0, :cond_18

    invoke-static {v14, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d1d001c4a77L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    const-wide v0, 0x810d1d001d4a78L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v16

    sget-object v13, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v13, :cond_13

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v13

    :cond_13
    if-eqz v16, :cond_14

    const-wide v0, 0x810d1d00254a7eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/16 v17, 0x0

    if-eqz v16, :cond_16

    :cond_15
    const-wide v0, 0x810d1d00264a7fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/16 v18, 0x0

    :cond_17
    const-wide v0, 0x810d1d001f4a79L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v19

    invoke-virtual/range {v12 .. v19}, LX/00HX;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZZZZ)V

    :cond_18
    const/4 v4, 0x0

    sput-boolean v4, LX/00JF;->A00:Z

    if-eqz v14, :cond_1c

    invoke-static {v14, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d1d00174a74L    # 4.06956277402548E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, LX/00JE;->A01:Z

    invoke-static {v14, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d1d00184a75L    # 4.06956277408105E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, LX/00JL;->A00:Z

    invoke-static {v14, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d1d00194a76L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v14, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8205dc00510d37L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x0

    if-lez v1, :cond_19

    const/4 v0, 0x1

    :cond_19
    invoke-static {v14, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-nez v0, :cond_1a

    const-wide v0, 0x810a3100033a4dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    :goto_2
    sput-boolean v5, LX/00JE;->A00:Z

    if-eqz v14, :cond_1b

    invoke-static {v14, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d1d00164a73L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, LX/00JN;->A04:Z

    :cond_1b
    return-void

    :cond_1c
    const/4 v5, 0x0

    goto :goto_2

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_1e
    move-object v14, v0

    goto/16 :goto_0
.end method
