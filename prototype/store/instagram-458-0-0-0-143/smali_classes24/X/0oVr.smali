.class public final synthetic LX/0oVr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Y99;

.field public final synthetic A01:LX/0YY3;


# direct methods
.method public synthetic constructor <init>(LX/0Y99;LX/0YY3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oVr;->A01:LX/0YY3;

    iput-object p1, p0, LX/0oVr;->A00:LX/0Y99;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0oVr;->A01:LX/0YY3;

    iget-object v1, p0, LX/0oVr;->A00:LX/0Y99;

    iget-object v0, v0, LX/0YY3;->A02:LX/0tnd;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0tnd;->FTe(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/0SVR;->A14()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
