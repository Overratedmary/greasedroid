.class public final synthetic LX/0oVK;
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

    iput-object p1, p0, LX/0oVK;->A00:LX/0gxH;

    iput-object p2, p0, LX/0oVK;->A01:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oVK;->A00:LX/0gxH;

    iget-object v0, p0, LX/0oVK;->A01:Ljava/lang/Throwable;

    iget-object v1, v1, LX/0gxH;->A02:LX/0tnd;

    if-nez v1, :cond_0

    invoke-static {}, LX/0SVR;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0tnd;->A00(LX/0tnd;Ljava/lang/CharSequence;)V

    return-void
.end method
