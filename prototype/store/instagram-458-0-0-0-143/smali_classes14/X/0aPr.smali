.class public final LX/0aPr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G8s;

.field public final synthetic A01:LX/01uh;


# direct methods
.method public constructor <init>(LX/0G8s;LX/01uh;)V
    .locals 0

    iput-object p1, p0, LX/0aPr;->A00:LX/0G8s;

    iput-object p2, p0, LX/0aPr;->A01:LX/01uh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aPr;->A00:LX/0G8s;

    iget-object v1, v2, LX/0G8s;->A0O:LX/01uh;

    iget-object v0, p0, LX/0aPr;->A01:LX/01uh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0G8s;->A0O:LX/01uh;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0G8s;->A0V:Z

    invoke-static {v2}, LX/0G8s;->A0D(LX/0G8s;)V

    :cond_0
    return-void
.end method
