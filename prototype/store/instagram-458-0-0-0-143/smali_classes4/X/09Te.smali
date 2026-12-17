.class public final LX/09Te;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/09Te;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/09Te;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/09Te;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/09Te;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/09Te;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p5, p0, LX/09Te;->$t:I

    iput-object p1, p0, LX/09Te;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/09Te;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/09Te;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/09Te;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/09Te;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/09Te;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/09Te;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/09Te;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, p0, LX/09Te;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eq v2, v1, :cond_0

    iget-object v1, p0, LX/09Te;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aYm;

    iget-object v2, p0, LX/09Te;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/09Te;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/04ZL;

    invoke-direct {v4, v0, v2, v1, v3}, LX/04ZL;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aYm;)V

    return-object v4

    :cond_0
    iget-object v3, p0, LX/09Te;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/09Te;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/09Te;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/04u1;

    invoke-direct {v4, v0, v3, v2, v1}, LX/04u1;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_1
    iget-object v1, p0, LX/09Te;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v5, p0, LX/09Te;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/09Te;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/09Te;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x37

    new-instance v2, LX/0294;

    invoke-direct/range {v2 .. v7}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    return-object v4

    :cond_2
    iget-object v0, p0, LX/09Te;->A03:Ljava/lang/Object;

    check-cast v0, LX/034n;

    iget-boolean v0, v0, LX/034n;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/09Te;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QPa;

    iget-object v0, p0, LX/09Te;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0QPa;->E2n(Landroid/content/Context;)V

    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    iget-object v0, p0, LX/09Te;->A02:Ljava/lang/Object;

    check-cast v0, LX/030q;

    invoke-virtual {v0}, LX/030q;->A00()LX/03SP;

    move-result-object v0

    invoke-virtual {v0}, LX/03SP;->A06()V

    goto :goto_0
.end method
