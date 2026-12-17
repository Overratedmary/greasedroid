.class public final LX/04bE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03eh;

.field public final A01:LX/04bD;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/03eh;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/04bE;->A00:LX/03eh;

    new-instance v0, LX/04bD;

    invoke-direct {v0}, LX/04bD;-><init>()V

    iput-object v0, p0, LX/04bE;->A01:LX/04bD;

    new-instance v0, LX/0Ju8;

    invoke-direct {v0, p1, p0, v1}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/04bE;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method
