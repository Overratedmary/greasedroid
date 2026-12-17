.class public final LX/0A43;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nig;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v0, 0x7

    .line 268435457
    new-instance v2, LX/0HW1;

    .line 268435458
    .line 268435459
    invoke-direct {v2, v0}, LX/0HW1;-><init>(I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/16 v1, 0x8

    .line 268435463
    .line 268435464
    new-instance v0, LX/0HW1;

    .line 268435465
    .line 268435466
    invoke-direct {v0, v1}, LX/0HW1;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-direct {p0, v2, v0}, LX/0A43;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A43;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0A43;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0A43;->A00:LX/0Nig;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0A43;->A00:LX/0Nig;

    iget-object v1, p0, LX/0A43;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Nig;->A01:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/0A43;->A00:LX/0Nig;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Nig;->A00:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0A43;->A00:LX/0Nig;

    iget-object v1, p0, LX/0A43;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Nig;->A01:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
