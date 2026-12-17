.class public final LX/0JAv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0JAv;->$t:I

    iput-object p1, p0, LX/0JAv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0JAv;)LX/0tym;
    .locals 0

    iget-object p0, p0, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast p0, LX/0YH2;

    iget-object p0, p0, LX/0YH2;->A0U:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v4, p0

    iget v0, v4, LX/0JAv;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v10, 0x0

    return-object v10

    :pswitch_0
    iget-object v4, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SgY;

    iget-object v3, v4, LX/0SgY;->A08:LX/0AVi;

    iget-boolean v0, v3, LX/0AVi;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0AVi;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0SgY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111450009626cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0SgY;->A07:LX/0BGM;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SgY;->A00:LX/09QR;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0AVi;->A05:LX/04Ic;

    new-instance v10, LX/0ZeS;

    invoke-direct {v10, v0, v1, v2}, LX/0ZeS;-><init>(LX/04Ic;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    return-object v10

    :pswitch_1
    iget-object v4, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lWP;

    iget-object v3, v4, LX/0lWP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0lWP;->A00:LX/0e8R;

    iget-object v2, v0, LX/0e8R;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0lWP;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbz;

    iget-object v0, v4, LX/0lWP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v10, LX/0iwa;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0iwa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v10, LX/0iwa;->A02:Ljava/lang/Integer;

    iput-object v1, v10, LX/0iwa;->A01:LX/0Nbz;

    iput-object v0, v10, LX/0iwa;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lWP;

    iget-object v2, v3, LX/0lWP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lWP;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbz;

    iget-object v0, v3, LX/0lWP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0Nim;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0Nim;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0Nim;->A01:LX/0Nbz;

    iput-object v0, v10, LX/0Nim;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_3
    sget-object v13, LX/0kTR;->A00:LX/0kTR;

    iget-object v0, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lWP;

    iget-object v12, v0, LX/0lWP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0lWP;->A00:LX/0e8R;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v10, LX/02ny;->A04:LX/02ny;

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84146000600571L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    const-wide v4, 0x414b774000000000L    # 3600000.0

    mul-double/2addr v0, v4

    double-to-long v2, v0

    long-to-double v0, v2

    const-wide v24, 0x408f400000000000L    # 1000.0

    div-double v0, v0, v24

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v22

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84146000040537L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-long v2, v0

    long-to-double v0, v2

    div-double v0, v0, v24

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v20

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84146000000534L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    double-to-int v0, v1

    int-to-long v0, v0

    move-wide/from16 v26, v0

    invoke-static {v10, v12}, LX/0kTR;->A01(LX/02ny;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    long-to-double v0, v2

    div-double v0, v0, v24

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v18

    iget-object v0, v11, LX/0e8R;->A00:Ljava/lang/Integer;

    invoke-static {v10, v12, v0}, LX/0kTR;->A02(LX/02ny;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)J

    move-result-wide v2

    long-to-double v0, v2

    div-double v0, v0, v24

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v16

    invoke-virtual {v13, v10, v11, v12}, LX/0kTR;->A04(LX/02ny;LX/0e8R;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v14, v0

    invoke-virtual {v13, v10, v11, v12}, LX/0kTR;->A07(LX/02ny;LX/0e8R;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    long-to-double v0, v2

    div-double v0, v0, v24

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v8

    invoke-virtual {v13, v10, v11, v12}, LX/0kTR;->A03(LX/02ny;LX/0e8R;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {v13, v10, v11, v12}, LX/0kTR;->A05(LX/02ny;LX/0e8R;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    long-to-double v0, v2

    div-double v0, v0, v24

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v4

    invoke-virtual {v13, v10, v11, v12}, LX/0kTR;->A06(LX/02ny;LX/0e8R;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    long-to-double v0, v2

    div-double v0, v0, v24

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v2

    new-instance v10, LX/0fhD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v22

    iput-wide v0, v10, LX/0fhD;->A07:J

    move-wide/from16 v0, v20

    iput-wide v0, v10, LX/0fhD;->A06:J

    move-wide/from16 v0, v26

    iput-wide v0, v10, LX/0fhD;->A04:J

    move-wide/from16 v0, v18

    iput-wide v0, v10, LX/0fhD;->A05:J

    move-wide/from16 v0, v16

    iput-wide v0, v10, LX/0fhD;->A00:J

    iput-wide v14, v10, LX/0fhD;->A08:J

    iput-wide v8, v10, LX/0fhD;->A09:J

    iput-wide v6, v10, LX/0fhD;->A01:J

    iput-wide v4, v10, LX/0fhD;->A02:J

    iput-wide v2, v10, LX/0fhD;->A03:J

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lWP;

    iget-object v3, v4, LX/0lWP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0lWP;->A00:LX/0e8R;

    iget-object v0, v4, LX/0lWP;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbz;

    iget-object v0, v4, LX/0lWP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v10, LX/0g2I;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0g2I;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v10, LX/0g2I;->A00:LX/0e8R;

    iput-object v1, v10, LX/0g2I;->A02:LX/0Nbz;

    iput-object v0, v10, LX/0g2I;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ba2000d4213L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x14

    new-instance v10, LX/070m;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/070m;->A05:Lcom/instagram/common/session/UserSession;

    iput v0, v10, LX/070m;->A00:I

    iput-boolean v1, v10, LX/070m;->A09:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/070m;->A06:Ljava/lang/Object;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x48

    new-instance v1, LX/0SR4;

    invoke-direct {v1, v10, v0}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0HF2;

    invoke-direct {v0, v1}, LX/0HF2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v10, LX/070m;->A03:Landroid/util/LruCache;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x47

    new-instance v1, LX/0SR4;

    invoke-direct {v1, v10, v0}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0HF2;

    invoke-direct {v0, v1}, LX/0HF2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v10, LX/070m;->A01:Landroid/util/LruCache;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v10, LX/070m;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v10, LX/070m;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/070x;

    invoke-direct {v0, v10, v3, v3}, LX/070x;-><init>(LX/070m;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, v10, LX/070m;->A04:Landroid/util/LruCache;

    new-instance v0, LX/070x;

    invoke-direct {v0, v10, v2, v2}, LX/070x;-><init>(LX/070m;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, v10, LX/070m;->A02:Landroid/util/LruCache;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v10

    return-object v10

    :pswitch_7
    iget-object v0, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126d007667d3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/0xZm;

    invoke-direct {v0, v1}, LX/0xZm;-><init>(Z)V

    new-instance v10, LX/07Sn;

    invoke-direct {v10, v3, v0}, LX/07Sn;-><init>(Lcom/instagram/common/session/UserSession;LX/0rcd;)V

    return-object v10

    :pswitch_8
    iget-object v0, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v10

    return-object v10

    :pswitch_9
    iget-object v0, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JqN;

    iget-object v0, v0, LX/0JqN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v10

    return-object v10

    :pswitch_a
    iget-object v0, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mm4;

    iget-object v3, v0, LX/0mm4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126d007667d3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/0xZm;

    invoke-direct {v0, v1}, LX/0xZm;-><init>(Z)V

    new-instance v10, LX/07Sn;

    invoke-direct {v10, v3, v0}, LX/07Sn;-><init>(Lcom/instagram/common/session/UserSession;LX/0rcd;)V

    return-object v10

    :pswitch_b
    const/4 v0, 0x0

    new-instance v1, LX/0xZm;

    invoke-direct {v1, v0}, LX/0xZm;-><init>(Z)V

    iget-object v0, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mm4;

    iget-object v0, v0, LX/0mm4;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    new-instance v10, LX/0fFT;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0fFT;->A01:LX/0rcd;

    iput v0, v10, LX/0fFT;->A00:I

    goto/16 :goto_0

    :pswitch_c
    const/4 v0, 0x0

    new-instance v1, LX/0xZm;

    invoke-direct {v1, v0}, LX/0xZm;-><init>(Z)V

    iget-object v0, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mm4;

    iget-object v0, v0, LX/0mm4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0fFa;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0fFa;->A00:LX/0rcd;

    iput-object v0, v10, LX/0fFa;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mm4;

    iget-object v3, v0, LX/0mm4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v1, LX/0xZm;

    invoke-direct {v1, v2}, LX/0xZm;-><init>(Z)V

    new-instance v0, LX/0xZj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0fKU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0fKU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0fKU;->A02:LX/0rcd;

    iput-object v0, v10, LX/0fKU;->A01:LX/0qOe;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_e
    const/4 v0, 0x0

    new-instance v3, LX/0xZm;

    invoke-direct {v3, v0}, LX/0xZm;-><init>(Z)V

    const/16 v0, 0x20

    new-instance v2, LX/09So;

    invoke-direct {v2, v0}, LX/09So;-><init>(I)V

    new-instance v1, LX/0xZj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mm4;

    iget-object v0, v0, LX/0mm4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v10, LX/0fN1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0fN1;->A01:LX/0rcd;

    iput-object v2, v10, LX/0fN1;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v10, LX/0fN1;->A00:LX/0qOe;

    iput-object v0, v10, LX/0fN1;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_f
    const/4 v0, 0x0

    new-instance v1, LX/0xZm;

    invoke-direct {v1, v0}, LX/0xZm;-><init>(Z)V

    iget-object v0, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mm4;

    iget-object v0, v0, LX/0mm4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0fFc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0fFc;->A00:LX/0rcd;

    iput-object v0, v10, LX/0fFc;->A01:Ljava/lang/String;

    goto :goto_0

    :pswitch_10
    const/4 v0, 0x0

    new-instance v2, LX/0xZm;

    invoke-direct {v2, v0}, LX/0xZm;-><init>(Z)V

    const/16 v0, 0x21

    new-instance v1, LX/09So;

    invoke-direct {v1, v0}, LX/09So;-><init>(I)V

    iget-object v0, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mm4;

    iget-object v0, v0, LX/0mm4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/0fKV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0fKV;->A00:LX/0rcd;

    iput-object v1, v10, LX/0fKV;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/0fKV;->A01:Ljava/lang/String;

    goto :goto_0

    :pswitch_11
    sget-object v0, LX/0V1s;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208101a000020629L    # 4.058852333346413E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v1, LX/0V1s;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    const-string v0, "pando-parsing-instagram-jni"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    :cond_2
    sget-object v0, LX/02hc;->A02:LX/02hd;

    invoke-virtual {v0, v3}, LX/02hd;->A00(Lcom/instagram/common/session/UserSession;)LX/02hc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0V1s;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0V1s;->A00:LX/02hc;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_12
    sget-object v5, LX/0ATy;->A00:LX/0ATy;

    iget-object v0, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SgY;

    iget-object v9, v0, LX/0SgY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0SgY;->A08:LX/0AVi;

    iget-object v2, v3, LX/0AVi;->A08:LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x535a7b0e

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0JJl;

    invoke-direct {v8, v0}, LX/0JJl;-><init>(LX/08lS;)V

    iget-object v7, v3, LX/0AVi;->A05:LX/04Ic;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object v10, v6

    invoke-virtual/range {v5 .. v10}, LX/0ATy;->A0R(LX/04Ic;LX/04Ic;LX/0JJl;Lcom/instagram/common/session/UserSession;LX/0DOA;)LX/060R;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0AVi;->A0M:Z

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d48003e4b0cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_13
    iget-object v4, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v4, LX/082i;

    iget-object v3, v4, LX/082i;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ff400025a66L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v3}, LX/070a;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    iget-object v2, v4, LX/082i;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v2, v3}, LX/093f;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v2, v3}, LX/070a;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v2, v3}, LX/070a;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    new-instance v10, LX/0CHr;

    invoke-direct/range {v10 .. v15}, LX/0CHr;-><init>(ZZZZZ)V

    return-object v10

    :pswitch_14
    iget-object v1, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v1, LX/09QR;

    const/4 v0, 0x0

    iput-object v0, v1, LX/09QR;->A0Q:Ljava/lang/Integer;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_15
    iget-object v5, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v5, LX/08Bs;

    iget-object v1, v5, LX/08Bs;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810930001f352bL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    iget-object v6, v5, LX/08Bs;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v6}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04()Z

    move-result v18

    invoke-static {v1}, LX/08SP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    invoke-static {v1}, LX/04nh;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    iget-boolean v7, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3J:Z

    iget-object v2, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v2, :cond_5

    iget-boolean v3, v2, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    const/4 v2, 0x1

    const/16 v22, 0x1

    if-eq v3, v2, :cond_6

    :cond_5
    const/16 v22, 0x0

    :cond_6
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8111c8000364caL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v23

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v3, 0x810e98000151acL

    invoke-static {v2, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v24

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    invoke-static {v2, v5, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810e98000051abL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v26

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    invoke-static {v2, v5, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v27

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810930003a3534L

    invoke-static {v2, v5, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v28

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8109300043353aL

    invoke-static {v2, v5, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v29

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8109300030352fL

    invoke-static {v2, v5, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v30

    invoke-static {v1}, LX/093d;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v31

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8109300012352aL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v32

    invoke-static {v1}, LX/093d;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v33

    invoke-static {v1}, LX/093d;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v34

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x840930001a0252L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v3

    double-to-float v11, v3

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x84093000460254L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v3

    double-to-float v12, v3

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x84093000100251L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v3

    double-to-float v13, v3

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8209300017144eL

    invoke-static {v5, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v15

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8209300018144fL

    invoke-static {v5, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v16

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v4, 0x84093000380253L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v3

    double-to-float v14, v3

    invoke-static {v1}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v35

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81093000373532L

    invoke-static {v2, v5, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v36

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810930003d3537L

    invoke-static {v2, v0, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v37

    invoke-static {v1}, LX/070a;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v38

    iget-object v0, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/093f;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    iget-object v0, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/070a;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v40

    iget-object v0, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/070a;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v41

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/08tl;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v42

    :goto_1
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc200645913L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v43

    new-instance v10, LX/093g;

    move/from16 v21, v7

    invoke-direct/range {v10 .. v43}, LX/093g;-><init>(FFFFIIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v10

    :cond_7
    const/16 v42, 0x0

    goto :goto_1

    :pswitch_16
    invoke-static {v4}, LX/0JAv;->A00(LX/0JAv;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81106100045cd6L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_17
    invoke-static {v4}, LX/0JAv;->A00(LX/0JAv;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81106100085cdaL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_18
    invoke-static {v4}, LX/0JAv;->A00(LX/0JAv;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81106100035cd5L    # 3.037489283999101E-306

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_19
    invoke-static {v4}, LX/0JAv;->A00(LX/0JAv;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81106100025cd4L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_1a
    iget-object v0, v4, LX/0JAv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RSI;

    iget-object v0, v0, LX/0RSI;->A00:LX/000X;

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object v10

    :cond_8
    new-instance v10, LX/0ZeQ;

    invoke-direct {v10, v4}, LX/0ZeQ;-><init>(LX/0SgY;)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
