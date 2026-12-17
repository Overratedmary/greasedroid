.class public final LX/010y;
.super LX/07Dl;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A01:LX/010k;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/010k;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iput-object p1, p0, LX/010y;->A01:LX/010k;

    iput-object p2, p0, LX/010y;->A02:Lkotlin/jvm/functions/Function0;

    const-string v1, "fetchExploreGridQuickPromotion"

    const v0, 0x41c6dbe9

    invoke-direct {p0, v1, v0}, LX/07Dl;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/010y;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
