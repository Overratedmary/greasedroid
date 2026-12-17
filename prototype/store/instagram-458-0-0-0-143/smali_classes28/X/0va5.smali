.class public final LX/0va5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:LX/0Mxk;

.field public final synthetic A03:LX/0uua;


# direct methods
.method public constructor <init>(LX/0uua;LX/01uh;I)V
    .locals 2

    iput-object p1, p0, LX/0va5;->A03:LX/0uua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0va5;->A00:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0va5;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p2, :cond_0

    const/16 v1, 0x2b

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, p0, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0va5;->A02:LX/0Mxk;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
