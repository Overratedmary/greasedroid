.class public final LX/0XON;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XON;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XON;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XON;->A00:LX/0XON;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZ)V
    .locals 28

    move-object/from16 v1, p9

    const-string v5, ""

    const/4 v15, 0x0

    const/4 v4, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v9, p7

    move-object v0, v9

    if-nez p9, :cond_0

    move-object v1, v5

    :cond_0
    if-nez p7, :cond_1

    move-object v0, v5

    :cond_1
    new-instance v8, LX/0VMk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0VMk;->A00:Ljava/lang/String;

    iput-object v0, v8, LX/0VMk;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81053c0006181fL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v7

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81053c000d1821L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81053c00271824L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    move-object/from16 v10, p3

    if-ne v0, v10, :cond_2

    move v7, v12

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v5

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0VfH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0VfH;->A02:Ljava/lang/String;

    iput-object v15, v1, LX/0VfH;->A04:Ljava/lang/String;

    move-object/from16 v9, p8

    iput-object v9, v1, LX/0VfH;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0VfH;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0VfH;->A00:LX/0VMk;

    iput-object v0, v1, LX/0VfH;->A01:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v9, LX/0Wtz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v5, p13

    iput-boolean v5, v9, LX/0Wtz;->A01:Z

    iput-boolean v2, v9, LX/0Wtz;->A03:Z

    iput-boolean v11, v9, LX/0Wtz;->A02:Z

    iput-object v0, v9, LX/0Wtz;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v17

    sget-object v14, LX/0AHh;->A06:LX/0AHh;

    new-instance v13, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v22, p5

    move-object/from16 v21, p6

    move-object/from16 v20, p10

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v27}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/0Wo1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0Wz0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Wz0;->A0A:Ljava/lang/String;

    iput-object v15, v5, LX/0Wz0;->A06:Ljava/lang/String;

    iput v12, v5, LX/0Wz0;->A00:I

    iput-object v10, v5, LX/0Wz0;->A05:Ljava/lang/Integer;

    iput-object v15, v5, LX/0Wz0;->A0B:Ljava/lang/String;

    iput-object v1, v5, LX/0Wz0;->A02:LX/0VfH;

    iput-boolean v7, v5, LX/0Wz0;->A0J:Z

    iput-object v9, v5, LX/0Wz0;->A04:LX/0Wtz;

    iput-boolean v2, v5, LX/0Wz0;->A0H:Z

    iput-object v11, v5, LX/0Wz0;->A07:Ljava/lang/String;

    iput-object v13, v5, LX/0Wz0;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-boolean v4, v5, LX/0Wz0;->A0D:Z

    iput-boolean v4, v5, LX/0Wz0;->A0E:Z

    move/from16 v1, p14

    iput-boolean v1, v5, LX/0Wz0;->A0G:Z

    iput-boolean v4, v5, LX/0Wz0;->A0F:Z

    iput-boolean v4, v5, LX/0Wz0;->A0L:Z

    iput-object v8, v5, LX/0Wz0;->A03:LX/0Wo1;

    iput-object v0, v5, LX/0Wz0;->A0C:Ljava/util/List;

    iput-object v15, v5, LX/0Wz0;->A08:Ljava/lang/String;

    iput-boolean v4, v5, LX/0Wz0;->A0I:Z

    iput-boolean v4, v5, LX/0Wz0;->A0K:Z

    iput-object v15, v5, LX/0Wz0;->A09:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x6

    new-instance v6, LX/0ZzR;

    move-object/from16 v4, p11

    move-object/from16 v1, p12

    invoke-direct {v6, v4, v1, v0}, LX/0ZzR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v8, "IMPLEMENTATION"

    invoke-static {v3}, LX/0AtB;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810a12000039d4L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_5

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    move-object v8, v4

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    const/16 v7, 0x30

    sget-object v0, LX/0U50;->A05:LX/0U50;

    new-instance v1, LX/0Tm8;

    invoke-direct {v1, v3, v0, v7}, LX/0D6b;-><init>(LX/0dAN;LX/0U50;I)V

    iput-object v3, v1, LX/0Tm8;->A00:LX/0dAN;

    iput-object v5, v1, LX/0Tm8;->A01:LX/0Wz0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x488

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v7, v4

    move-object v9, v15

    move-object v10, v6

    move-object v11, v1

    move v13, v2

    invoke-static/range {v7 .. v13}, LX/0kc3;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0rcn;LX/0cro;LX/0D6b;Ljava/lang/String;Z)V

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    const/16 v0, 0x4b

    new-instance v7, LX/0W7J;

    invoke-direct {v7, v6, v0}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0TlR;->A0B:LX/0Vzx;

    const/16 v2, 0x30

    sget-object v0, LX/0U50;->A05:LX/0U50;

    new-instance v1, LX/0Tm8;

    invoke-direct {v1, v3, v0, v2}, LX/0D6b;-><init>(LX/0dAN;LX/0U50;I)V

    iput-object v3, v1, LX/0Tm8;->A00:LX/0dAN;

    iput-object v5, v1, LX/0Tm8;->A01:LX/0Wz0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/0TlS;->A01:LX/0WhK;

    iget-object v3, v1, LX/0Tm8;->A00:LX/0dAN;

    new-instance v2, LX/0TlR;

    invoke-direct {v2, v4, v3}, LX/0X0A;-><init>(Landroid/content/Context;LX/0dAN;)V

    iput-object v1, v2, LX/0TlR;->A07:LX/0Tm8;

    iput-object v7, v2, LX/0TlR;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DMD;->A02:LX/0DMD;

    iput-object v0, v2, LX/0TlR;->A00:LX/0DMD;

    iget-object v1, v1, LX/0Tm8;->A01:LX/0Wz0;

    new-instance v0, LX/0Xk2;

    invoke-direct {v0, v3, v1}, LX/0Xk2;-><init>(LX/0dAN;LX/0Wz0;)V

    iput-object v0, v2, LX/0TlR;->A04:LX/0Xk2;

    new-instance v0, LX/0Xob;

    invoke-direct {v0, v1}, LX/0Xob;-><init>(LX/0Wz0;)V

    iput-object v0, v2, LX/0TlR;->A05:LX/0Xob;

    invoke-static {v8}, LX/02yz;->A0K(Ljava/lang/String;)LX/0Ve0;

    move-result-object v0

    iget-object v0, v0, LX/0Ve0;->A00:LX/0XfS;

    iput-object v0, v2, LX/0TlR;->A01:LX/0XfS;

    invoke-static {v8}, LX/02yz;->A0K(Ljava/lang/String;)LX/0Ve0;

    move-result-object v0

    iget-boolean v0, v0, LX/0Ve0;->A04:Z

    iput-boolean v0, v2, LX/0TlR;->A0A:Z

    const/16 v1, 0x10

    new-instance v0, LX/0CXf;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0CXf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0TlR;->A08:LX/0VUU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v2}, LX/0WhK;->A00(LX/0TlS;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
