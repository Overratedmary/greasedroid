.class public final LX/02OI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public A00:Lcom/facebook/msys/mci/AccountSession;

.field public A01:LX/0Jhi;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/02OI;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 2

    const-string v0, "AccountSessionInvalidator.onUserSessionWillEnd"

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->initialize()Z

    new-instance v1, LX/05F4;

    invoke-direct {v1, v0}, LX/05F4;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0LsO;

    invoke-direct {v0, p0}, LX/0LsO;-><init>(LX/02OI;)V

    invoke-virtual {v1, v0}, LX/05F4;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
