.class public final LX/0Ca0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Azl;


# direct methods
.method public constructor <init>(LX/0Azl;)V
    .locals 0

    iput-object p1, p0, LX/0Ca0;->A00:LX/0Azl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Ca0;->A00:LX/0Azl;

    iget-object v0, v2, LX/0Azl;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, v2, LX/0Azl;->A0v:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Azl;->A02(LX/0Azl;)V

    invoke-static {v2}, LX/0Azl;->A00(LX/0Azl;)F

    move-result v0

    invoke-static {v2, v0, v1, v1}, LX/0Azl;->A06(LX/0Azl;FZZ)V

    :cond_0
    return-void
.end method
