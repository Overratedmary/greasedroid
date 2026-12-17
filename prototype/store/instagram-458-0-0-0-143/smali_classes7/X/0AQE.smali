.class public final LX/0AQE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public final A02:Ljava/lang/Runnable;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/1aXn;


# direct methods
.method public constructor <init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AQE;->A04:LX/1aXn;

    iput-object p2, p0, LX/0AQE;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0AQF;

    invoke-direct {v0, p0}, LX/0AQF;-><init>(LX/0AQE;)V

    iput-object v0, p0, LX/0AQE;->A02:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0AQE;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AQE;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0AQE;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0AQE;->A02:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
