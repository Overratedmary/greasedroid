.class public final LX/0Xxo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aB6;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0GUA;

.field public final synthetic A03:LX/0aB8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GUA;LX/0aB8;)V
    .locals 0

    iput-object p3, p0, LX/0Xxo;->A02:LX/0GUA;

    iput-object p2, p0, LX/0Xxo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Xxo;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0Xxo;->A03:LX/0aB8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0aHx;)V
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Xxo;->A02:LX/0GUA;

    move-object/from16 v28, v0

    iget-object v1, v0, LX/0GUA;->A00:LX/0GUD;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0Xxo;->A03:LX/0aB8;

    invoke-interface {v0, v1}, LX/0aB8;->G5t(LX/0GUD;)V

    return-void

    :cond_0
    iget-object v4, v7, LX/0Xxo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81027500430929L

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0VtN;->A00:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0VtN;->A00(Z)V

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830275004100c3L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0VtN;->A02:Ljava/lang/String;

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830275004200c4L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0VtN;->A01:Ljava/lang/String;

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830275004400c5L    # 3.383820729000568E-306

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0VtN;->A04:Ljava/lang/String;

    const-string v0, "10000000000000000"

    sput-object v0, LX/0VtN;->A03:Ljava/lang/String;

    const-string v0, "396530000601290"

    sput-object v0, LX/0VtN;->A05:Ljava/lang/String;

    const-string v0, "50000000000000"

    sput-object v0, LX/0VtN;->A06:Ljava/lang/String;

    iget-object v2, v7, LX/0Xxo;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0aHx;->HDd(Landroid/content/Context;)V

    const/16 v27, 0x1

    const-string v0, "sup:MediaStreamController"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    invoke-interface {v6}, LX/0aHx;->HA5()V

    new-instance v26, LX/0Qo6;

    invoke-direct/range {v26 .. v26}, LX/0Vfw;-><init>()V

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    move-object/from16 v0, v26

    iput-object v1, v0, LX/0Qo6;->A00:LX/0tym;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v26

    invoke-interface {v6, v0}, LX/0aHx;->HAt(LX/0Vfw;)V

    invoke-virtual/range {v26 .. v26}, LX/0Vfw;->A01()LX/0kup;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0aHx;->Hcn(LX/0kup;)V

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x830275001300bbL

    invoke-static {v3, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TCP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v6, v0}, LX/0aHx;->HZf(Ljava/lang/Integer;)V

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82027500290681L

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v0}, LX/0aHx;->Ha4(I)V

    invoke-static {v2}, LX/01mC;->A0P(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0VjF;->A01:LX/0VjF;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const-string v0, "BLE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "BTC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/16 v0, 0x817

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const/16 v0, 0x10b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const/16 v0, 0x10b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    sput-object v0, LX/0VjF;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81027500400928L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v6, v0}, LX/0aHx;->HIO(Z)V

    invoke-interface {v6}, LX/0aHx;->HTf()V

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840275003f005cL

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0aHx;->HMg(D)V

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82027500470689L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v0}, LX/0aHx;->HO5(I)V

    invoke-interface {v6}, LX/0aHx;->HJ1()V

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830275004e00c7L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0aHx;->HYz(Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810275001b0923L    # 4.059628031306471E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820275002e0684L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x820275002f0685L

    invoke-static {v8, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v15, LX/0VkN;

    invoke-direct {v15, v2, v3, v0, v1}, LX/0VkN;-><init>(JJ)V

    invoke-interface {v6, v15}, LX/0aHx;->HMh(LX/0VkN;)V

    invoke-virtual/range {v26 .. v26}, LX/0Vfw;->A01()LX/0kup;

    move-result-object v25

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820275001c0679L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v23

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84027500200059L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v21

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820275001f067bL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v20

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820275001e067aL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v19

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820275002b0682L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v18

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830275002100c0L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v17

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830275001d00bfL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8402750030005aL

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v8

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82027500310686L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v14

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8402750033005bL

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x82027500320687L

    invoke-static {v10, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v13

    sget-object v0, LX/01sx;->A00:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v12

    const/4 v0, 0x3

    new-instance v11, LX/0lfg;

    invoke-direct {v11, v0}, LX/0lfg;-><init>(I)V

    new-instance v10, LX/0VkZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0VkZ;->A0C:LX/0kup;

    move-wide/from16 v0, v23

    iput-wide v0, v10, LX/0VkZ;->A0B:J

    move-wide/from16 v0, v21

    iput-wide v0, v10, LX/0VkZ;->A00:D

    move/from16 v0, v20

    iput v0, v10, LX/0VkZ;->A07:I

    move/from16 v0, v19

    iput v0, v10, LX/0VkZ;->A09:I

    move/from16 v0, v18

    iput v0, v10, LX/0VkZ;->A06:I

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0VkZ;->A0G:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0VkZ;->A0F:Ljava/lang/String;

    iput-wide v8, v10, LX/0VkZ;->A02:D

    iput v14, v10, LX/0VkZ;->A08:I

    iput-wide v2, v10, LX/0VkZ;->A01:D

    iput v13, v10, LX/0VkZ;->A05:I

    iput-object v15, v10, LX/0VkZ;->A0D:LX/0VkN;

    iput-object v12, v10, LX/0VkZ;->A0K:LX/1aA8;

    iput-object v11, v10, LX/0VkZ;->A0J:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0WQ9;

    move/from16 v0, v27

    invoke-direct {v1, v10, v0}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0VkZ;->A0I:LX/0VUU;

    new-instance v0, LX/0WQ9;

    invoke-direct {v0, v10, v5}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0VkZ;->A0H:LX/0VUU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v10, LX/0VkZ;->A0E:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v10}, LX/0aHx;->H9c(LX/0VkZ;)V

    :cond_6
    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202750027067fL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    sput v0, LX/0TBy;->A00:I

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82027500280680L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    sput v0, LX/0TBy;->A01:I

    sput-boolean v27, LX/0TBy;->A02:Z

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830275001600bdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830275001700beL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84027500190057L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    sput-wide v0, LX/0TCA;->A01:D

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840275001a0058L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    sput-wide v0, LX/0TCA;->A00:D

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202750023067dL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    sput v0, LX/0TCA;->A02:I

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202750024067eL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    sput v0, LX/0TCA;->A03:I

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105a600001a79L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8205a600010cebL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8205a600020cecL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8205a600030cedL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8205a600040ceeL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    new-instance v9, LX/0VkJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v9, LX/0VkJ;->A04:Z

    iput v0, v9, LX/0VkJ;->A00:I

    const/4 v2, 0x3

    sget-object v1, LX/0SxP;->A02:LX/0SxP;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    sget-object v1, LX/0SxP;->A06:LX/0SxP;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v1, LX/0SxP;->A09:LX/0SxP;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v8, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0VkJ;->A02:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v9}, LX/0aHx;->HG9(LX/0VkJ;)V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0V6T;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_7

    const/4 v10, 0x2

    :cond_7
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81008e00000180L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0d9C;->A03:LX/0d9C;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_8

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    const v5, 0xac44

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82008e00040202L

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    mul-int/2addr v1, v10

    new-instance v0, LX/0kZB;

    invoke-direct {v0, v8, v5, v1, v10}, LX/0kZB;-><init>(Ljava/lang/Integer;III)V

    invoke-interface {v6, v0}, LX/0aHx;->HAO(LX/0kZB;)V

    invoke-virtual/range {v26 .. v26}, LX/0Vfw;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    new-instance v1, LX/0GUD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0GUD;->A0B:LX/0aHx;

    iput-boolean v0, v1, LX/0GUD;->A0L:Z

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0GUD;->A0K:Z

    sput-object v1, LX/0fTZ;->A00:LX/0GUD;

    const/16 v0, 0x2d0

    iput v0, v1, LX/0GUD;->A05:I

    const/16 v0, 0x500

    iput v0, v1, LX/0GUD;->A04:I

    new-instance v0, LX/0lKD;

    invoke-direct {v0, v1}, LX/0lKD;-><init>(LX/0GUD;)V

    iput-object v0, v1, LX/0GUD;->A0E:LX/0aCz;

    new-instance v0, LX/0Wer;

    invoke-direct {v0}, LX/0Wer;-><init>()V

    iput-object v0, v1, LX/0GUD;->A0C:LX/0aCz;

    iput-object v0, v1, LX/0GUD;->A0D:LX/0aCz;

    new-instance v0, LX/0Weu;

    invoke-direct {v0}, LX/0Weu;-><init>()V

    iput-object v0, v1, LX/0GUD;->A0F:LX/0a6p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    iput-object v1, v0, LX/0GUA;->A00:LX/0GUD;

    iget-object v0, v7, LX/0Xxo;->A03:LX/0aB8;

    invoke-interface {v0, v1}, LX/0aB8;->G5t(LX/0GUD;)V

    new-instance v0, LX/1cHV;

    invoke-direct {v0, v3, v3, v3, v2}, LX/1cHV;-><init>(LX/1cIM;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-interface {v6, v0}, LX/0aHx;->HCh(LX/0a2s;)V

    return-void

    :cond_8
    move-object v8, v9

    goto :goto_3

    :cond_9
    sget-object v0, LX/0d9C;->A04:LX/0d9C;

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic G5u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0aHx;

    invoke-virtual {p0, p1}, LX/0Xxo;->A00(LX/0aHx;)V

    return-void
.end method
