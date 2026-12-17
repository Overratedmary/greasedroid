.class public final synthetic LX/0oVV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0gxH;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(LX/0gxH;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oVV;->A00:LX/0gxH;

    iput-object p2, p0, LX/0oVV;->A01:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0oVV;->A00:LX/0gxH;

    iget-object v0, p0, LX/0oVV;->A01:Ljava/lang/Throwable;

    iget-object v3, v1, LX/0gxH;->A02:LX/0tnd;

    if-nez v3, :cond_0

    invoke-static {}, LX/0SVR;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0e8c;

    invoke-direct {v2}, LX/0e8c;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Y9V;

    invoke-direct {v0, v2, v1}, LX/0Y9V;-><init>(LX/0vHr;Ljava/lang/CharSequence;)V

    invoke-interface {v3, v0}, LX/0tnd;->FTe(Ljava/lang/Object;)V

    return-void
.end method
