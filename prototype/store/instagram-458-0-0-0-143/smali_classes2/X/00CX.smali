.class public final LX/00CX;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.drafts.usersession.impl.ClipsDraftOnUserSessionStart$Impl$run$1"
    f = "ClipsDraftOnUserSessionStart.kt"
    l = {
        0xbe,
        0x53,
        0x54,
        0x55,
        0x56,
        0x58,
        0x5b,
        0x5d,
        0x65,
        0xc8,
        0x66
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public A07:Z

.field public final synthetic A08:LX/08xd;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/08xd;LX/0NAF;Z)V
    .locals 1

    iput-object p1, p0, LX/00CX;->A08:LX/08xd;

    iput-boolean p3, p0, LX/00CX;->A09:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, LX/00CX;->A08:LX/08xd;

    iget-boolean v1, p0, LX/00CX;->A09:Z

    new-instance v0, LX/00CX;

    invoke-direct {v0, v2, p2, v1}, LX/00CX;-><init>(LX/08xd;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/00CX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/00CX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/00CX;->A00:I

    const/4 v9, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/00CX;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_0
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :pswitch_0
    iget-boolean v6, p0, LX/00CX;->A06:Z

    iget-object v1, p0, LX/00CX;->A05:Ljava/lang/Object;

    check-cast v1, LX/08xd;

    iget-object v2, p0, LX/00CX;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v5, p0, LX/00CX;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-boolean v6, p0, LX/00CX;->A06:Z

    iget-object v7, p0, LX/00CX;->A04:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v10, p0, LX/00CX;->A03:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v5, p0, LX/00CX;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v2, p0, LX/00CX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto/16 :goto_b

    :pswitch_2
    iget-boolean v6, p0, LX/00CX;->A06:Z

    iget-object v7, p0, LX/00CX;->A04:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v10, p0, LX/00CX;->A03:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v5, p0, LX/00CX;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v2, p0, LX/00CX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto/16 :goto_c

    :pswitch_3
    iget-boolean v11, p0, LX/00CX;->A07:Z

    iget-boolean v6, p0, LX/00CX;->A06:Z

    iget-object v8, p0, LX/00CX;->A05:Ljava/lang/Object;

    check-cast v8, LX/08xd;

    iget-object v7, p0, LX/00CX;->A04:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v10, p0, LX/00CX;->A03:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v5, p0, LX/00CX;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v2, p0, LX/00CX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_1
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :pswitch_4
    iget-boolean v11, p0, LX/00CX;->A07:Z

    iget-boolean v6, p0, LX/00CX;->A06:Z

    iget-object v8, p0, LX/00CX;->A05:Ljava/lang/Object;

    check-cast v8, LX/08xd;

    iget-object v7, p0, LX/00CX;->A04:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v10, p0, LX/00CX;->A03:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v5, p0, LX/00CX;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v2, p0, LX/00CX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_2
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :pswitch_5
    iget-boolean v11, p0, LX/00CX;->A07:Z

    iget-boolean v6, p0, LX/00CX;->A06:Z

    iget-object v8, p0, LX/00CX;->A05:Ljava/lang/Object;

    check-cast v8, LX/08xd;

    iget-object v7, p0, LX/00CX;->A04:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v10, p0, LX/00CX;->A03:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v5, p0, LX/00CX;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v2, p0, LX/00CX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto/16 :goto_4

    :pswitch_6
    iget-boolean v11, p0, LX/00CX;->A07:Z

    iget-boolean v6, p0, LX/00CX;->A06:Z

    iget-object v8, p0, LX/00CX;->A05:Ljava/lang/Object;

    check-cast v8, LX/08xd;

    iget-object v7, p0, LX/00CX;->A04:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v10, p0, LX/00CX;->A03:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v5, p0, LX/00CX;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v2, p0, LX/00CX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto/16 :goto_3

    :pswitch_7
    iget-boolean v11, p0, LX/00CX;->A07:Z

    iget-boolean v6, p0, LX/00CX;->A06:Z

    iget-object v8, p0, LX/00CX;->A05:Ljava/lang/Object;

    check-cast v8, LX/08xd;

    iget-object v7, p0, LX/00CX;->A04:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v10, p0, LX/00CX;->A03:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v5, p0, LX/00CX;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v2, p0, LX/00CX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto/16 :goto_2

    :pswitch_8
    iget-boolean v11, p0, LX/00CX;->A07:Z

    iget-boolean v6, p0, LX/00CX;->A06:Z

    iget-object v8, p0, LX/00CX;->A05:Ljava/lang/Object;

    check-cast v8, LX/08xd;

    iget-object v7, p0, LX/00CX;->A04:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v10, p0, LX/00CX;->A03:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v5, p0, LX/00CX;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v2, p0, LX/00CX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x400a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, p0, LX/00CX;->A08:LX/08xd;

    iget-object v7, v8, LX/08xd;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/08dR;

    invoke-direct {v1, v0}, LX/08dR;-><init>(I)V

    const-class v0, LX/03Ez;

    invoke-virtual {v7, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ez;

    iget-object v2, v0, LX/03Ez;->A00:LX/0qph;

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810fbf000358d8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v7}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v5

    :goto_0
    new-instance v10, LX/02iz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-boolean v11, p0, LX/00CX;->A09:Z

    iput-object v2, p0, LX/00CX;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/00CX;->A02:Ljava/lang/Object;

    iput-object v10, p0, LX/00CX;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/00CX;->A04:Ljava/lang/Object;

    iput-object v8, p0, LX/00CX;->A05:Ljava/lang/Object;

    iput-boolean v6, p0, LX/00CX;->A06:Z

    iput-boolean v11, p0, LX/00CX;->A07:Z

    iput v9, p0, LX/00CX;->A00:I

    invoke-interface {v2, v3, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object v5, v3

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_3
    iget-object v12, v8, LX/08xd;->A01:LX/0tym;

    const-wide v0, 0x820bd6000017dcL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v12, v0

    if-lez v12, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-class v1, Landroid/database/CursorWindow;

    const-string/jumbo v0, "sCursorWindowSize"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/08xd;->A00:Ljava/lang/Integer;

    const/high16 v0, 0x100000

    mul-int/2addr v12, v0

    invoke-virtual {v1, v3, v12}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :cond_3
    :try_start_5
    iget-object v13, v8, LX/08xd;->A03:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iput-object v2, p0, LX/00CX;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/00CX;->A02:Ljava/lang/Object;

    iput-object v10, p0, LX/00CX;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/00CX;->A04:Ljava/lang/Object;

    iput-object v8, p0, LX/00CX;->A05:Ljava/lang/Object;

    iput-boolean v6, p0, LX/00CX;->A06:Z

    iput-boolean v11, p0, LX/00CX;->A07:Z

    const/4 v0, 0x2

    iput v0, p0, LX/00CX;->A00:I

    iget-object v0, v13, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v12

    const/4 v1, 0x6

    new-instance v0, LX/08hN;

    invoke-direct {v0, v13, v3, v1}, LX/08hN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v12, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    if-ne v0, v4, :cond_6

    :cond_5
    return-object v4

    :goto_2
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v13, v8, LX/08xd;->A05:LX/003C;

    iput-object v2, p0, LX/00CX;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/00CX;->A02:Ljava/lang/Object;

    iput-object v10, p0, LX/00CX;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/00CX;->A04:Ljava/lang/Object;

    iput-object v8, p0, LX/00CX;->A05:Ljava/lang/Object;

    iput-boolean v6, p0, LX/00CX;->A06:Z

    iput-boolean v11, p0, LX/00CX;->A07:Z

    const/4 v12, 0x3

    iput v12, p0, LX/00CX;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x362f06b4

    invoke-virtual {v1, v0, v12}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v12

    const/16 v1, 0x12

    new-instance v0, LX/0Irv;

    invoke-direct {v0, v13, v3, v1}, LX/0Irv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v12, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    if-ne v0, v4, :cond_8

    return-object v4

    :goto_3
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v12, LX/02RZ;->A00:LX/02RZ;

    iget-object v1, v8, LX/08xd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, LX/00CX;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/00CX;->A02:Ljava/lang/Object;

    iput-object v10, p0, LX/00CX;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/00CX;->A04:Ljava/lang/Object;

    iput-object v8, p0, LX/00CX;->A05:Ljava/lang/Object;

    iput-boolean v6, p0, LX/00CX;->A06:Z

    iput-boolean v11, p0, LX/00CX;->A07:Z

    const/4 v0, 0x4

    iput v0, p0, LX/00CX;->A00:I

    invoke-virtual {v12, v1, p0}, LX/02RZ;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto :goto_7

    :goto_4
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v12, LX/03Hx;->A00:LX/03Hx;

    iget-object v1, v8, LX/08xd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, LX/00CX;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/00CX;->A02:Ljava/lang/Object;

    iput-object v10, p0, LX/00CX;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/00CX;->A04:Ljava/lang/Object;

    iput-object v8, p0, LX/00CX;->A05:Ljava/lang/Object;

    iput-boolean v6, p0, LX/00CX;->A06:Z

    iput-boolean v11, p0, LX/00CX;->A07:Z

    const/4 v0, 0x5

    iput v0, p0, LX/00CX;->A00:I

    invoke-virtual {v12, v1, p0}, LX/03Hx;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    goto :goto_8

    :cond_a
    :goto_5
    if-eqz v11, :cond_b

    iget-object v1, v8, LX/08xd;->A06:LX/00BG;

    iput-object v2, p0, LX/00CX;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/00CX;->A02:Ljava/lang/Object;

    iput-object v10, p0, LX/00CX;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/00CX;->A04:Ljava/lang/Object;

    iput-object v8, p0, LX/00CX;->A05:Ljava/lang/Object;

    iput-boolean v6, p0, LX/00CX;->A06:Z

    iput-boolean v11, p0, LX/00CX;->A07:Z

    const/4 v0, 0x6

    iput v0, p0, LX/00CX;->A00:I

    invoke-virtual {v1, p0}, LX/00BG;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    goto :goto_9

    :cond_b
    :goto_6
    if-nez v6, :cond_c

    iget-object v9, v8, LX/08xd;->A03:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    sget-object v1, LX/018H;->A00:LX/018H;

    iput-object v2, p0, LX/00CX;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/00CX;->A02:Ljava/lang/Object;

    iput-object v10, p0, LX/00CX;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/00CX;->A04:Ljava/lang/Object;

    iput-object v8, p0, LX/00CX;->A05:Ljava/lang/Object;

    iput-boolean v6, p0, LX/00CX;->A06:Z

    iput-boolean v11, p0, LX/00CX;->A07:Z

    const/4 v0, 0x7

    iput v0, p0, LX/00CX;->A00:I

    invoke-virtual {v9, v1, p0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0V(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    goto :goto_a

    :goto_7
    return-object v4

    :goto_8
    return-object v4

    :goto_9
    return-object v4

    :goto_a
    const/4 v6, 0x0

    goto :goto_d

    :cond_c
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0M()Z

    move-result v0

    if-ne v0, v9, :cond_e

    iput-object v2, p0, LX/00CX;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/00CX;->A02:Ljava/lang/Object;

    iput-object v10, p0, LX/00CX;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/00CX;->A04:Ljava/lang/Object;

    iput-object v8, p0, LX/00CX;->A05:Ljava/lang/Object;

    iput-boolean v6, p0, LX/00CX;->A06:Z

    iput-boolean v11, p0, LX/00CX;->A07:Z

    const/16 v0, 0x8

    iput v0, p0, LX/00CX;->A00:I

    invoke-static {v5, v8, p0}, LX/08xd;->A00(Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/08xd;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :goto_b
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iput-boolean v9, v10, LX/02iz;->A00:Z

    goto :goto_d

    :goto_c
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    :goto_d
    const/16 v0, 0x44

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-static {v0}, LX/0ZFg;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v7, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    if-eqz v5, :cond_12

    iget-boolean v0, v10, LX/02iz;->A00:Z

    if-nez v0, :cond_12

    iget-object v0, p0, LX/00CX;->A08:LX/08xd;

    iget-object v1, v0, LX/08xd;->A07:LX/1aXn;

    iput-object v2, p0, LX/00CX;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/00CX;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/00CX;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/00CX;->A04:Ljava/lang/Object;

    iput-object v3, p0, LX/00CX;->A05:Ljava/lang/Object;

    iput-boolean v6, p0, LX/00CX;->A06:Z

    const/16 v0, 0x9

    iput v0, p0, LX/00CX;->A00:I

    invoke-interface {v1, v5, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    return-object v4

    :pswitch_a
    iget-boolean v6, p0, LX/00CX;->A06:Z

    iget-object v5, p0, LX/00CX;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v2, p0, LX/00CX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/00CX;->A08:LX/08xd;

    iput-object v3, p0, LX/00CX;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/00CX;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/00CX;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/00CX;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/00CX;->A05:Ljava/lang/Object;

    iput-boolean v6, p0, LX/00CX;->A06:Z

    const/16 v0, 0xa

    iput v0, p0, LX/00CX;->A00:I

    invoke-interface {v2, v3, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :cond_10
    :goto_e
    :try_start_6
    iput-object v3, p0, LX/00CX;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/00CX;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/00CX;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/00CX;->A04:Ljava/lang/Object;

    iput-object v3, p0, LX/00CX;->A05:Ljava/lang/Object;

    iput-boolean v6, p0, LX/00CX;->A06:Z

    const/16 v0, 0xb

    iput v0, p0, LX/00CX;->A00:I

    invoke-static {v5, v1, p0}, LX/08xd;->A00(Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/08xd;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :goto_f
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_11
    :goto_10
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :cond_12
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_2
    move-exception v0

    invoke-interface {v7, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
    .end packed-switch
.end method
