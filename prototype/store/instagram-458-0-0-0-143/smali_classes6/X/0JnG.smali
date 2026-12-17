.class public final LX/0JnG;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01Ww;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0JnG;->$t:I

    iput-object p1, p0, LX/0JnG;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0JnG;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0JnG;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0JnG;->$t:I

    check-cast p3, LX/0NAF;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JnG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0JnG;

    invoke-direct {v1, p3, v0}, LX/0JnG;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v1, LX/0JnG;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0JnG;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0JnG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0JnG;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Ww;

    new-instance v1, LX/0JnG;

    invoke-direct {v1, v0, p3}, LX/0JnG;-><init>(LX/01Ww;LX/0NAF;)V

    iput-object p1, v1, LX/0JnG;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0JnG;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0JnG;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0JnG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fdx;

    iget-object v2, p0, LX/0JnG;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FeK;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, v2, LX/0FeK;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JnG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0FeK;

    invoke-direct {v2, v1, v0}, LX/0FeK;-><init>(Ljava/lang/String;F)V

    :cond_0
    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0JnG;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Wu;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0JnG;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Ww;

    invoke-static {v1, v0}, LX/01Ww;->A01(LX/01Wu;LX/01Ww;)LX/01X2;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
