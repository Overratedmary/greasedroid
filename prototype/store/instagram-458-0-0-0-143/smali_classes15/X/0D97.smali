.class public final LX/0D97;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0YWl;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/01uh;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0NaO;

.field public final A06:LX/0NaO;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v1, 0x0

    const/16 v0, 0xc

    new-instance v2, LX/0C7R;

    invoke-direct {v2, p1, v1, v0}, LX/0C7R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D97;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0D97;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0D97;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0D97;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0D97;->A05:LX/0NaO;

    iput-object v0, p0, LX/0D97;->A06:LX/0NaO;

    return-void
.end method

.method public static final A00(LX/0D97;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, LX/0D97;->A03:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/0D97;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0D97;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0D97;->A05:LX/0NaO;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0D4V;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0D4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0D97;->A03:LX/01uh;

    return-void
.end method
