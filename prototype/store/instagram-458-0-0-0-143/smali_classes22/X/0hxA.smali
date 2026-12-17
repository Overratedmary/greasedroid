.class public final LX/0hxA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/017L;

.field public final A01:LX/000X;

.field public final A02:LX/0k2L;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/000X;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hxA;->A01:LX/000X;

    iput-object p2, p0, LX/0hxA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0k2L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-instance v1, LX/00lk;

    invoke-direct {v1, v3, v2}, LX/00lk;-><init>(LX/000X;Z)V

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00lk;->A09(LX/00la;)V

    iput-object v1, v3, LX/0k2L;->A00:LX/00lk;

    new-instance v0, LX/0U3H;

    invoke-direct {v0, v3, v2}, LX/0U3H;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0k2L;->A01:LX/0U3H;

    invoke-virtual {v4, v0}, LX/00lb;->A06(LX/000D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0hxA;->A02:LX/0k2L;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Pzm;
    .locals 5

    iget-object v0, p0, LX/0hxA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000X;

    iget-object v0, p0, LX/0hxA;->A01:LX/000X;

    if-ne v4, v0, :cond_0

    iget-object v4, p0, LX/0hxA;->A02:LX/0k2L;

    :cond_0
    iget-object v1, p0, LX/0hxA;->A00:LX/017L;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_1

    iget-object v3, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pzm;

    return-object v3

    :cond_1
    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/02Wf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/02Wf;->A00:LX/00lb;

    const/4 v1, 0x0

    new-instance v0, LX/0U3H;

    invoke-direct {v0, v3, v1}, LX/0U3H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0hxA;->A00:LX/017L;

    return-object v3
.end method

.method public final A01(LX/000X;)V
    .locals 3

    iget-object v0, p0, LX/0hxA;->A01:LX/000X;

    if-eq p1, v0, :cond_0

    iget-object v2, p0, LX/0hxA;->A02:LX/0k2L;

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0k2L;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0k2L;->A02:Z

    iget-object v0, v2, LX/0k2L;->A01:LX/0U3H;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    return-void
.end method
