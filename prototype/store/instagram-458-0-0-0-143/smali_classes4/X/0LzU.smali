.class public final LX/0LzU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0Mfk;

.field public final synthetic A01:LX/01GF;


# direct methods
.method public constructor <init>(LX/0Mfk;LX/01GF;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0LzU;->A01:LX/01GF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LzU;->A00:LX/0Mfk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LzU;->A00:LX/0Mfk;

    iget-object v1, v2, LX/0Mfk;->A00:LX/0Mfi;

    iget-object v0, p0, LX/0LzU;->A01:LX/01GF;

    invoke-virtual {v0, v2}, LX/033L;->A01(Ljava/lang/Runnable;)LX/0qTm;

    move-result-object v0

    invoke-static {v0, v1}, LX/02Jo;->A00(LX/0qTm;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method
