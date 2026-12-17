.class public final LX/0H5L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/0Hse;


# direct methods
.method public constructor <init>(LX/0Hse;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H5L;->A02:LX/0Hse;

    iput-object p2, p0, LX/0H5L;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, LX/0Hse;->A02:LX/0HGT;

    const/16 v1, 0x45

    new-instance v0, LX/0SXD;

    invoke-direct {v0, p0, v1}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0HGT;->A01(Lkotlin/jvm/functions/Function0;)LX/0STE;

    move-result-object v1

    invoke-virtual {v2}, LX/0HGT;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0H5L;->A01:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0STE;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0H5L;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0H5L;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0H5L;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0H5L;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0H5L;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    throw v0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
