.class public final LX/04fg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/01uh;


# direct methods
.method public constructor <init>(LX/01uh;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04fg;->A00:LX/01uh;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p0, LX/04fg;->A00:LX/01uh;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
