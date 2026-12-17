.class public final LX/0gAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bl1;


# direct methods
.method public constructor <init>(LX/0bl1;)V
    .locals 0

    iput-object p1, p0, LX/0gAi;->A00:LX/0bl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0gAi;->A00:LX/0bl1;

    iget-object v0, v1, LX/0bl1;->A0P:LX/0ak6;

    iget-object v0, v0, LX/0ak6;->A0S:LX/0b8i;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0bl1;->A0c:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/0bl1;->A06:LX/0kgN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0kgN;->cancel()V

    :cond_1
    return-void
.end method
