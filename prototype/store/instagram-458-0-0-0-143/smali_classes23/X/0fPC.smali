.class public final LX/0fPC;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 2

    const v1, 0x6eef626

    const/4 v0, 0x1

    iput-object p1, p0, LX/0fPC;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0fPC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0fPC;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0fPC;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/0fPC;->A05:Z

    iput-boolean p8, p0, LX/0fPC;->A06:Z

    iput-object p5, p0, LX/0fPC;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v1, p6, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0fPC;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/0fPC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0fPC;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0fPC;->A02:Ljava/lang/String;

    iget-boolean v4, v0, LX/0fPC;->A05:Z

    iget-boolean v7, v0, LX/0fPC;->A06:Z

    iget-object v11, v0, LX/0fPC;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/0kVz;

    invoke-direct {v9, v10}, LX/0kVz;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v9, LX/0kVz;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810dfd00044f41L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x810dfd00074f44L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x29c0f4b5

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    const/4 v14, 0x2

    new-instance v7, LX/0rnH;

    invoke-direct/range {v7 .. v14}, LX/0rnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v7, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    new-instance v5, Lcom/instagram/contacts/xccu/IgXCCUClient;

    invoke-direct {v5, v8, v10}, Lcom/instagram/contacts/xccu/IgXCCUClient;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0gqF;->A03:LX/0gqF;

    const-wide v0, 0x820dfd00031a76L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    long-to-int v1, v2

    const/16 v0, 0xa3

    invoke-static {v11, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v7

    new-instance v3, LX/0fL4;

    move-object v6, v12

    move v8, v1

    invoke-direct/range {v3 .. v8}, LX/0fL4;-><init>(LX/0gqF;Lcom/instagram/contacts/xccu/IgXCCUClient;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x29c0f4b5

    invoke-static {v3, v0}, LX/02zn;->A05(LX/0aa8;I)V

    return-void

    :cond_1
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v2, 0x249d1e1e

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0jP0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0jP0;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v2, v5, LX/0jP0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "source"

    invoke-virtual {v5, v0, v12}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v5, v0, v6}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v8, v5, v10, v3, v7}, LX/0n1H;->A02(Landroid/content/Context;LX/0jP0;Lcom/instagram/common/session/UserSession;ZZ)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v3}, LX/0n1H;->A01(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x3bac362b

    invoke-static {v0}, LX/0n1H;->A03(I)V

    const-string v1, "jsonification_error"

    iget-object v0, v5, LX/0jP0;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_2
    const-string v0, "jsonification_finish"

    invoke-virtual {v5, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    const v0, 0x3bac2c82

    invoke-static {v0}, LX/0n1H;->A03(I)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jj9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    const-string v17, "find_friends_contacts"

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v18, v12

    move/from16 v20, v3

    invoke-static/range {v14 .. v20}, LX/0QiW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0f1O;

    invoke-direct {v0, v5, v11, v1}, LX/0f1O;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const-string v0, "network_upload_start"

    invoke-virtual {v5, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    const/4 v1, 0x2

    if-eqz v4, :cond_3

    const/4 v1, 0x1

    :cond_3
    const v0, 0x6eef626

    invoke-static {v2, v0, v1, v3, v13}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void
.end method
