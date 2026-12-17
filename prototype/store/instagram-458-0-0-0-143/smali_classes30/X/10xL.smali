.class public final LX/10xL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KRP;

.field public final synthetic A01:LX/0PyB;


# direct methods
.method public constructor <init>(LX/0KRP;LX/0PyB;)V
    .locals 0

    iput-object p1, p0, LX/10xL;->A00:LX/0KRP;

    iput-object p2, p0, LX/10xL;->A01:LX/0PyB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/10xL;->A00:LX/0KRP;

    iget-object v1, v0, LX/0KRP;->A05:LX/1A2p;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/10xL;->A01:LX/0PyB;

    invoke-interface {v1, v0}, LX/1A2p;->G8v(LX/0PyB;)V

    :cond_0
    return-void
.end method
