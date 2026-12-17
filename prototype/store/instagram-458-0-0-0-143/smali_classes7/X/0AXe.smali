.class public final LX/0AXe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PuF;


# instance fields
.field public final synthetic A00:LX/0Ace;

.field public final synthetic A01:LX/0AXd;


# direct methods
.method public constructor <init>(LX/0Ace;LX/0AXd;)V
    .locals 0

    iput-object p1, p0, LX/0AXe;->A00:LX/0Ace;

    iput-object p2, p0, LX/0AXe;->A01:LX/0AXd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPA()V
    .locals 3

    iget-object v2, p0, LX/0AXe;->A00:LX/0Ace;

    iget-object v1, v2, LX/0Ace;->A02:LX/0Ptc;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AXe;->A01:LX/0AXd;

    invoke-interface {v1, v0, v2}, LX/0Ptc;->FPQ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
