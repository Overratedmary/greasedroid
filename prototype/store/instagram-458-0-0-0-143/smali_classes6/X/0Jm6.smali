.class public final LX/0Jm6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0Jm6;->$t:I

    iput-object p5, p0, LX/0Jm6;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Jm6;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Jm6;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Jm6;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Jm6;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Jm6;->$t:I

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0Jm6;->A00:Ljava/lang/Object;

    check-cast v5, LX/04R9;

    iget-object v3, p0, LX/0Jm6;->A03:Ljava/lang/Object;

    check-cast v3, LX/04R7;

    iget-object v4, v3, LX/04R7;->A04:LX/01zy;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Jm6;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget v1, v3, LX/04R7;->A00:I

    const v0, 0xea3532

    new-instance v9, LX/074B;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/074B;->A03:Ljava/lang/String;

    iput-object v4, v9, LX/074B;->A02:LX/01zy;

    iput v0, v9, LX/074B;->A00:I

    iput v1, v9, LX/074B;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v11, v5, LX/04R9;->A00:I

    iget-object v6, v5, LX/04R9;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    iget-object v8, v5, LX/04R9;->A03:LX/04R8;

    iget-object v7, v5, LX/04R9;->A02:LX/073Z;

    iget-object v10, v5, LX/04R9;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    iget-boolean v12, v5, LX/04R9;->A06:Z

    new-instance v5, LX/04R9;

    invoke-direct/range {v5 .. v12}, LX/04R9;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/073Z;LX/04R8;LX/0aZn;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;IZ)V

    :cond_0
    iget-object v4, v3, LX/04R7;->A0J:LX/01yc;

    iget-object v0, p0, LX/0Jm6;->A01:Ljava/lang/Object;

    check-cast v0, LX/07sg;

    iget v0, v0, LX/07sg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/04R7;->A02:Landroid/content/Context;

    iget-object v0, v3, LX/04R7;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4, v2, v1, v0, v5}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/074C;

    iget-object v1, p0, LX/0Jm6;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/074C;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/074C;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/074C;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/04R7;->A03(LX/04R7;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-object v3, v2, LX/074C;->A00:LX/04R7;

    iget-object v0, p0, LX/0Jm6;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0Jm6;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Jm6;->A00:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/04RF;

    invoke-direct {v7, v2, v0}, LX/04RF;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    iget-object v1, p0, LX/0Jm6;->A01:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, LX/04RG;

    invoke-direct {v10, v2, v0}, LX/04RG;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    iget-object v6, p0, LX/0Jm6;->A02:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v9, LX/04RH;

    invoke-direct {v9, v2, v0}, LX/04RH;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    iget-object v11, p0, LX/0Jm6;->A03:Ljava/lang/Object;

    check-cast v11, LX/04Od;

    iget-object v3, v11, LX/04Od;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/02mC;

    invoke-virtual {v1, v7, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/07xA;

    invoke-virtual {v1, v10, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/07qB;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v5}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v4

    invoke-static {v3}, LX/07qB;->A00(Lcom/instagram/common/session/UserSession;)LX/07qB;

    move-result-object v0

    iget-object v0, v0, LX/07qB;->A04:LX/0UAB;

    new-instance v1, LX/02wr;

    invoke-direct {v1, v5, v0}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    const/4 v0, 0x0

    new-instance v3, LX/0T56;

    invoke-direct {v3, v2, v1, v0}, LX/0T56;-><init>(Ljava/lang/String;LX/0q8D;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0HJx;

    invoke-direct {v2, v6, v5, v0}, LX/0HJx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v4, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iput-object v4, v8, LX/01vk;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v6, 0x0

    new-instance v5, LX/09PE;

    invoke-direct/range {v5 .. v11}, LX/09PE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v5}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_3
    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/07qC;

    invoke-virtual {v1, v9, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto :goto_0
.end method
