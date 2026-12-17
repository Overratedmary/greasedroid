.class public final LX/092P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07p6;


# direct methods
.method public constructor <init>(LX/07p6;)V
    .locals 0

    iput-object p1, p0, LX/092P;->A00:LX/07p6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/092P;->A00:LX/07p6;

    iget-object v1, v0, LX/07p6;->A01:LX/1aA8;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    return-void
.end method
