.class public final LX/0YhO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mz6;


# direct methods
.method public constructor <init>(LX/0mz6;)V
    .locals 0

    iput-object p1, p0, LX/0YhO;->A00:LX/0mz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0YhO;->A00:LX/0mz6;

    iget-object v0, v0, LX/0mz6;->A03:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->Hlh()V

    :cond_0
    return-void
.end method
