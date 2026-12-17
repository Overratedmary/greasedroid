.class public Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0loj;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0OqY;

.field public final A05:LX/0HQP;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/crossapp/graphql/gql_common/calls/FXLinkingEntryPoint;
        .end annotation
    .end param

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A02:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A00:Ljava/lang/Long;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0HQP;

    invoke-direct {v0}, LX/0HQP;-><init>()V

    iput-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05:LX/0HQP;

    new-instance v1, LX/0OqY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0OqY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04:LX/0OqY;

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)LX/0VUU;
    .locals 5

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 p1, 0x6

    new-instance v1, LX/0qel;

    move-object v4, p2

    move-object p0, p3

    invoke-direct/range {v1 .. v6}, LX/0qel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-class v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iput-object p3, v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iput-object p2, v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A00:Ljava/lang/Long;

    :cond_0
    return-object v1
.end method

.method public static final A02(Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {p0, v1, v0}, LX/0D4H;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A03()J
    .locals 4

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x820eea00001ba5L

    invoke-static {v2, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A04(Landroid/app/Activity;Ljava/lang/String;LX/0GNO;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 22
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/crossapp/graphql/gql_common/calls/FXLinkingEntryPoint;
        .end annotation
    .end param

    move-object/from16 v10, p4

    move-object/from16 v15, p5

    move-object/from16 v8, p1

    const/4 v4, 0x3

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0jzn;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0jzn;

    iget v0, v2, LX/0jzn;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0jzn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0jzn;->A01:I

    :goto_0
    iget-object v3, v2, LX/0jzn;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0jzn;->A01:I

    const/4 v1, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v9, :cond_3

    if-eq v4, v1, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0jzn;

    invoke-direct {v2, v13, v5, v4}, LX/0jzn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p5, :cond_2

    iget-object v15, v13, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    iget-object v12, v13, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05:LX/0HQP;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v11, 0x2d3d1f81

    invoke-virtual {v12, v11}, LX/0HQP;->A04(I)V

    const-string v0, "entry_point"

    invoke-virtual {v12, v0, v15, v11}, LX/0HQP;->A0F(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v13, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x791

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v12, LX/0HQP;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v3, v12, LX/0HQP;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-interface {v5, v11, v3, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v5, v13, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04:LX/0OqY;

    sget-object v3, LX/0BY1;->A0b:LX/0BY1;

    const/4 v7, 0x0

    invoke-virtual {v5, v3, v15, v7}, LX/0OqY;->A00(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v8, v2, LX/0jzn;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0jzn;->A05:Ljava/lang/Object;

    iput-object v15, v2, LX/0jzn;->A06:Ljava/lang/Object;

    iput-object v4, v2, LX/0jzn;->A07:Ljava/lang/Object;

    iput v0, v2, LX/0jzn;->A00:I

    iput v9, v2, LX/0jzn;->A01:I

    const-string v3, "uul_wa_ipc_profile_info_fetch"

    invoke-virtual {v12, v3, v11}, LX/0HQP;->A0D(Ljava/lang/String;I)V

    sget-object v5, LX/01sw;->A00:LX/01sw;

    const v3, 0x6532bc2a

    invoke-virtual {v5, v3}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    const/16 v17, 0x0

    new-instance v11, LX/0kAN;

    move-object/from16 v14, p2

    move-object/from16 v12, p3

    move/from16 v18, v0

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v18}, LX/0kAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v2, v3, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    return-object v6

    :cond_3
    iget v0, v2, LX/0jzn;->A00:I

    iget-object v4, v2, LX/0jzn;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v15, v2, LX/0jzn;->A06:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v10, v2, LX/0jzn;->A05:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    iget-object v8, v2, LX/0jzn;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    invoke-static {v13}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A02(Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;)V

    instance-of v5, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    if-nez v5, :cond_7

    instance-of v0, v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    if-eqz v0, :cond_6

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    iget-object v0, v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/0Wp4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/16 v0, 0x1e8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x366

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v1, v13, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05:LX/0HQP;

    const v0, 0x2d3d1f81

    invoke-virtual {v1, v0}, LX/0HQP;->A02(I)V

    iget-object v2, v13, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04:LX/0OqY;

    sget-object v1, LX/0BY1;->A0a:LX/0BY1;

    const-string v0, "error"

    invoke-static {v0, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v15, v0}, LX/0OqY;->A00(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x6fa

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Vi9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Vi9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const-string v2, "null"

    goto :goto_1

    :cond_6
    const-string v3, "Unknown error"

    goto :goto_2

    :cond_7
    iget-object v11, v13, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04:LX/0OqY;

    sget-object v7, LX/0BY1;->A0c:LX/0BY1;

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    iget-object v5, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->waLlinkingAuthProof:Ljava/lang/String;

    invoke-static {v5}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const/16 v5, 0x7a2

    invoke-static {v5}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v11, v7, v15, v5}, LX/0OqY;->A00(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v13, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/16 v11, 0x19b

    invoke-static {v11}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v21}, LX/0Dz5;->A00(LX/04FG;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->waDataBundle:Ljava/lang/String;

    iget-object v11, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->waLlinkingAuthProof:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0YuZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0YuZ;->A00:Ljava/lang/String;

    iput-object v11, v3, LX/0YuZ;->A01:Ljava/lang/String;

    iput-boolean v4, v3, LX/0YuZ;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0jzn;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0jzn;->A05:Ljava/lang/Object;

    iput-object v15, v2, LX/0jzn;->A06:Ljava/lang/Object;

    iput-object v5, v2, LX/0jzn;->A07:Ljava/lang/Object;

    iput-object v3, v2, LX/0jzn;->A08:Ljava/lang/Object;

    iput v0, v2, LX/0jzn;->A00:I

    iput v1, v2, LX/0jzn;->A01:I

    invoke-static {v2, v9}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v2

    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v1

    new-instance v0, LX/0hcl;

    if-eqz v10, :cond_8

    invoke-direct {v0, v13, v15, v2, v4}, LX/0hcl;-><init>(Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;Ljava/lang/String;LX/0Ngu;I)V

    invoke-virtual {v1, v10, v7, v0}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v1

    :goto_3
    invoke-static {v15}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v3}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_a

    return-object v6

    :cond_8
    invoke-direct {v0, v13, v15, v2, v9}, LX/0hcl;-><init>(Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;Ljava/lang/String;LX/0Ngu;I)V

    invoke-virtual {v1, v8, v7, v0}, LX/0aov;->A00(Landroid/app/Activity;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v1

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    return-object v3
.end method

.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 14

    iget-object v12, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05:LX/0HQP;

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, 0x2d3d3f17

    invoke-virtual {v12, v10}, LX/0HQP;->A04(I)V

    const-string v9, "entry_point"

    invoke-virtual {v12, v9, v0, v10}, LX/0HQP;->A0F(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v8, "uul_wa_linking_eligibility_access_library_fetch"

    invoke-virtual {v12, v8, v10}, LX/0HQP;->A0D(Ljava/lang/String;I)V

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    const/4 v7, 0x1

    new-instance v6, LX/02cq;

    invoke-direct {v6, v7, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v6}, LX/02cq;->A0F()V

    iget-object v5, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04:LX/0OqY;

    sget-object v2, LX/0BY1;->A1M:LX/0BY1;

    iget-object v1, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v0}, LX/0OqY;->A00(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v13, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A02:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v3, "default"

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v4, LX/03mU;->A0R:LX/03mU;

    sget-object v1, LX/09Y3;->A03:LX/09Y3;

    new-instance v0, LX/09Y5;

    invoke-direct {v0, v4, v1}, LX/09Y5;-><init>(LX/03mU;LX/09Y3;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "ig_to_wa_seamless_linking_upsell"

    invoke-static {v13, v4, v3, v0, v2}, LX/02yz;->A0W(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-virtual {v1, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03V1;

    iget-object v1, v0, LX/03V1;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v3}, LX/021Q;->A19(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v13, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v13, LX/02jc;->A00:LX/02jc;

    goto :goto_1

    :cond_0
    sget-object v13, LX/02jc;->A00:LX/02jc;

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12, v8, v10}, LX/0HQP;->A0B(Ljava/lang/String;I)V

    invoke-virtual {v12, v10}, LX/0HQP;->A02(I)V

    sget-object v4, LX/0BY1;->A1L:LX/0BY1;

    iget-object v3, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    const-string v2, "error"

    const/16 v0, 0x584

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/0OqY;->A00(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v1}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A07(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x741

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    invoke-virtual {v6}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v12, v8, v10}, LX/0HQP;->A0C(Ljava/lang/String;I)V

    const-string v0, "uul_wa_linking_upsell_eligibility_gql_query"

    invoke-virtual {v12, v0, v10}, LX/0HQP;->A0D(Ljava/lang/String;I)V

    iget-object v12, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v0, 0x2a9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v10

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LX/0lfy;

    invoke-direct {v8, p0, v6, v11}, LX/0lfy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0lfy;

    invoke-direct {v5, p0, v6, v7}, LX/0lfy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v3

    invoke-static {}, LX/0Fri;->A00()LX/0Frq;

    move-result-object v2

    iget-object v1, v2, LX/0Frq;->A02:LX/06ui;

    invoke-virtual {v1, v9, v12}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v2, LX/0Frq;->A01:Z

    const-string v0, "eligibility_flags"

    invoke-static {v10, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v7, v2, LX/0Frq;->A00:Z

    invoke-virtual {v2}, LX/0Frq;->build()LX/01RQ;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0D8b;

    invoke-direct {v1, v8, v5, v0}, LX/0D8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    invoke-static {v1, v3, v2, v5, v0}, LX/0clt;->A01(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    goto/16 :goto_2
.end method

.method public final A06()LX/0Fs0;
    .locals 8

    iget-object v2, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04:LX/0OqY;

    sget-object v1, LX/0BY1;->A0n:LX/0BY1;

    iget-object v0, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v0, v7}, LX/0OqY;->A00(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ysa;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03()J

    move-result-wide v4

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    iget-wide v0, v0, LX/0Ysa;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const/16 v0, 0x635

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A07(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ysa;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0Ysa;->A01:LX/0Fs0;

    :cond_1
    return-object v7
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 5

    const-string v4, "reason"

    iget-object v1, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04:LX/0OqY;

    sget-object v2, LX/0BY1;->A1J:LX/0BY1;

    iget-object v1, p0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    invoke-static {v4, p1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0OqY;->A00(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final getUpsellContent()LX/0lsf;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    invoke-static {p0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A02(Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;)V

    const-string v0, "session ended"

    invoke-virtual {p0, v0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A07(Ljava/lang/String;)V

    return-void
.end method
