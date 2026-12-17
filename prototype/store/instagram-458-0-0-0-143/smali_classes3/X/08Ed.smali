.class public final LX/08Ed;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/08Ed;->$t:I

    iput-object p1, p0, LX/08Ed;->A01:Ljava/lang/Object;

    iput p2, p0, LX/08Ed;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/08Ed;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget v6, p0, LX/08Ed;->A00:I

    iget-object v0, p0, LX/08Ed;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c2e00311857L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    sget-object v8, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x1

    new-instance v4, LX/05IP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide/16 v9, 0x1

    cmp-long v2, v9, v0

    if-gtz v2, :cond_2

    const-wide/16 v9, 0x6

    cmp-long v2, v0, v9

    if-gez v2, :cond_2

    long-to-int v7, v0

    :goto_0
    move v3, v6

    if-ge v6, v5, :cond_0

    const/4 v3, 0x1

    :cond_0
    sget v0, LX/04AF;->A00:I

    new-instance v5, LX/05IR;

    invoke-direct {v5, v3}, LX/01CF;-><init>(I)V

    iput-object v5, v4, LX/05IP;->A03:LX/05IR;

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/1aA8;

    const/16 v0, 0x14c

    invoke-virtual {v8, v0, v7}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A09(LX/01tr;)LX/01uq;

    move-result-object v9

    new-instance v2, LX/05IS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/05IS;->A01:LX/05IR;

    invoke-virtual {v9}, LX/01uq;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    instance-of v0, v0, LX/01BK;

    if-eqz v0, :cond_4

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/01uh;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0, v9}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v1

    const-string v0, "FlashStoriesCacheCoroutineWrite"

    invoke-static {v0, v1, v3}, LX/03eM;->A00(Ljava/lang/String;LX/1aA8;I)LX/01uq;

    move-result-object v0

    iput-object v0, v2, LX/05IS;->A00:LX/1aA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/05IP;->A02:LX/05IS;

    const/16 v3, 0x14b

    invoke-virtual {v8, v3, v7}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A09(LX/01tr;)LX/01uq;

    move-result-object v1

    iget-object v2, v8, LX/07Bc;->A01:LX/01BK;

    new-instance v0, LX/05IT;

    invoke-direct {v0, v2, v1, v5, v6}, LX/05IT;-><init>(LX/01BK;LX/1aA8;LX/05IR;I)V

    iput-object v0, v4, LX/05IP;->A01:LX/05IT;

    invoke-virtual {v8, v3, v7}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A09(LX/01tr;)LX/01uq;

    move-result-object v1

    new-instance v0, LX/05IT;

    invoke-direct {v0, v2, v1, v5, v6}, LX/05IT;-><init>(LX/01BK;LX/1aA8;LX/05IR;I)V

    iput-object v0, v4, LX/05IP;->A00:LX/05IT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v4

    :cond_2
    const/4 v7, 0x3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/08Ed;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Cj;

    iget v1, p0, LX/08Ed;->A00:I

    invoke-static {v0, v1}, LX/07Cj;->A0P(LX/07Cj;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x85b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {v1, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "Flash Stories cache-write scope must include a CoroutineDispatcher"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v0, p0, LX/08Ed;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Sj;

    iget-object v2, v0, LX/04Sj;->A08:LX/046A;

    iget-object v1, v0, LX/04Sj;->A0C:LX/0VUU;

    iget v0, p0, LX/08Ed;->A00:I

    invoke-static {v2, v1, v0}, LX/04Sk;->A01(LX/046A;LX/0VUU;I)LX/01r2;

    move-result-object v4

    return-object v4

    :cond_6
    iget-object v0, p0, LX/08Ed;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Sj;

    iget-object v1, v0, LX/04Sj;->A09:LX/04Ng;

    iget v0, p0, LX/08Ed;->A00:I

    invoke-virtual {v1, v0}, LX/04Ng;->A00(I)LX/04Oi;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    iput-object v0, v1, LX/04Oi;->A00:LX/0Lwh;

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_8
    iget-object v0, p0, LX/08Ed;->A01:Ljava/lang/Object;

    check-cast v0, LX/02PC;

    iget-object v1, v0, LX/02PC;->A00:Landroid/content/Context;

    const/16 v0, 0x353

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Landroid/app/job/JobScheduler;

    iget v0, p0, LX/08Ed;->A00:I

    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->cancel(I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_9
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v1, p0, LX/08Ed;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Cj;

    iget v0, p0, LX/08Ed;->A00:I

    invoke-static {v1, v0}, LX/07Cj;->A0f(LX/07Cj;I)[I

    move-result-object v4

    return-object v4

    :cond_b
    iget-object v1, p0, LX/08Ed;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Cj;

    iget v0, p0, LX/08Ed;->A00:I

    invoke-static {v1, v0}, LX/07Cj;->A09(LX/07Cj;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4
.end method
