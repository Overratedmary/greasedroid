.class public final LX/0DlN;
.super LX/07Dl;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A01:LX/06pV;


# direct methods
.method public constructor <init>(LX/06pV;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0DlN;->A01:LX/06pV;

    const-string/jumbo v3, "maybePrefetchVideoTabFeed"

    const/16 v2, 0x2a6

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v2, v0, v3, v1}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0DlN;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
