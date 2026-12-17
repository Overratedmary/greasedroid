.class public final LX/0mu0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Yr5;


# direct methods
.method public constructor <init>(LX/0Yr5;)V
    .locals 0

    iput-object p1, p0, LX/0mu0;->A00:LX/0Yr5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0mu0;->A00:LX/0Yr5;

    iget-object v0, v0, LX/0Yr5;->A02:LX/0X4v;

    if-nez v0, :cond_0

    invoke-static {}, LX/0S55;->A0l()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0X4v;->A04()V

    return-void
.end method
