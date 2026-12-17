.class public final synthetic LX/10wF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/18wo;

.field public final synthetic A01:LX/0wAb;


# direct methods
.method public synthetic constructor <init>(LX/18wo;LX/0wAb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10wF;->A00:LX/18wo;

    iput-object p2, p0, LX/10wF;->A01:LX/0wAb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/10wF;->A00:LX/18wo;

    iget-object v1, p0, LX/10wF;->A01:LX/0wAb;

    sget-object v0, LX/0gSE;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1}, LX/18wo;->GQP(LX/0wAb;)V

    return-void
.end method
