.class public final LX/0297;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qZf;


# instance fields
.field public final A00:I

.field public final A01:LX/0aHi;

.field public final A02:LX/01RQ;

.field public final A03:LX/08Kg;

.field public final A04:LX/07Ha;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public volatile A0B:LX/0llh;


# direct methods
.method public constructor <init>(LX/0aHi;LX/01RQ;LX/08Kg;LX/07Ha;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0297;->A01:LX/0aHi;

    iput-object p2, p0, LX/0297;->A02:LX/01RQ;

    iput-object p9, p0, LX/0297;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0297;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0297;->A08:Lkotlin/jvm/functions/Function0;

    iput p11, p0, LX/0297;->A00:I

    iput-object p6, p0, LX/0297;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0297;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0297;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0297;->A04:LX/07Ha;

    iput-object p3, p0, LX/0297;->A03:LX/08Kg;

    return-void
.end method


# virtual methods
.method public final Ap3()V
    .locals 13

    iget-object v2, p0, LX/0297;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0297;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0297;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget v3, p0, LX/0297;->A00:I

    if-eqz v0, :cond_3

    new-instance v10, LX/0N0S;

    invoke-direct {v10, v3}, LX/0N0S;-><init>(I)V

    :goto_0
    iget-object v9, p0, LX/0297;->A04:LX/07Ha;

    if-eqz v9, :cond_0

    iget-object v1, p0, LX/0297;->A03:LX/08Kg;

    const-string v0, "callback_priority"

    invoke-virtual {v9, v1, v0, v3}, LX/07Ha;->A0D(LX/08Kg;Ljava/lang/String;I)V

    :cond_0
    iget-object v6, p0, LX/0297;->A01:LX/0aHi;

    iget-object v5, p0, LX/0297;->A02:LX/01RQ;

    iget-object v1, p0, LX/0297;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    new-instance v4, LX/0SVY;

    invoke-direct {v4, v1, v0}, LX/0SVY;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, p0, LX/0297;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    new-instance v1, LX/0295;

    invoke-direct {v1, v3, v0}, LX/0295;-><init>(Lkotlin/jvm/functions/Function1;I)V

    if-eqz v9, :cond_1

    iget-object v8, p0, LX/0297;->A03:LX/08Kg;

    const/4 v0, 0x0

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v7, LX/0N0T;

    invoke-direct/range {v7 .. v12}, LX/0N0T;-><init>(LX/08Kg;LX/07Ha;Ljava/util/concurrent/Executor;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    move-object v10, v7

    :cond_1
    invoke-interface {v6, v1, v4, v5, v10}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, p0, LX/0297;->A0B:LX/0llh;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0297;->A0B:LX/0llh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0297;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    if-le v3, v0, :cond_4

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_5

    :cond_4
    move v1, v3

    :cond_5
    move v3, v1

    const v0, 0xb397e65

    new-instance v10, LX/06yn;

    invoke-direct {v10, v0, v1}, LX/06yn;-><init>(II)V

    goto :goto_0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0297;->A0B:LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    return-void
.end method
