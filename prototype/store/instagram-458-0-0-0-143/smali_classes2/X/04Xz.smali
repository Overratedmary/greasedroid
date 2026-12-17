.class public final LX/04Xz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07bu;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07bu;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/04Xz;->A00:LX/07bu;

    iput-object p2, p0, LX/04Xz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/04Xz;->A00:LX/07bu;

    iget-object v2, p0, LX/04Xz;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/07bu;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/03nT;

    invoke-direct {v0, v2}, LX/03nT;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
