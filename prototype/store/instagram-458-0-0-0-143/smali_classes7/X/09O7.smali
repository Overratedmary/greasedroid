.class public final LX/09O7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PuF;


# instance fields
.field public final synthetic A00:LX/0AXd;

.field public final synthetic A01:LX/0ASX;


# direct methods
.method public constructor <init>(LX/0AXd;LX/0ASX;)V
    .locals 0

    iput-object p2, p0, LX/09O7;->A01:LX/0ASX;

    iput-object p1, p0, LX/09O7;->A00:LX/0AXd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPA()V
    .locals 3

    iget-object v2, p0, LX/09O7;->A01:LX/0ASX;

    iget-object v1, v2, LX/0ASX;->A00:LX/0Ptc;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09O7;->A00:LX/0AXd;

    invoke-interface {v1, v0, v2}, LX/0Ptc;->FPQ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
