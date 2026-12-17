.class public final synthetic LX/0o4B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YU6;


# direct methods
.method public synthetic constructor <init>(LX/0YU6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o4B;->A00:LX/0YU6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0o4B;->A00:LX/0YU6;

    iget-object v1, v0, LX/0YU6;->A02:LX/0tnd;

    if-nez v1, :cond_0

    invoke-static {}, LX/0SVR;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    invoke-static {v1, v0}, LX/0tnd;->A00(LX/0tnd;Ljava/lang/CharSequence;)V

    return-void
.end method
