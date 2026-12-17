.class public final LX/0MEz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0Mfi;

.field public final A01:Ljava/lang/Runnable;

.field public final synthetic A02:LX/02Je;


# direct methods
.method public constructor <init>(LX/0Mfi;LX/02Je;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0MEz;->A02:LX/02Je;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MEz;->A00:LX/0Mfi;

    iput-object p3, p0, LX/0MEz;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0MEz;->A00:LX/0Mfi;

    iget-object v1, p0, LX/0MEz;->A02:LX/02Je;

    iget-object v0, p0, LX/0MEz;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/033K;->A00(Ljava/lang/Runnable;)LX/0qTm;

    move-result-object v0

    invoke-static {v0, v2}, LX/02Jo;->A00(LX/0qTm;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method
