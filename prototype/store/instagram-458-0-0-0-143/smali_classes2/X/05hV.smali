.class public final LX/05hV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Hz;

.field public final synthetic A01:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(LX/01Hz;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    iput-object p1, p0, LX/05hV;->A00:LX/01Hz;

    iput-object p2, p0, LX/05hV;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/05hV;->A00:LX/01Hz;

    iget-object v0, p0, LX/05hV;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0}, LX/01Hz;->A09(LX/01Hz;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
