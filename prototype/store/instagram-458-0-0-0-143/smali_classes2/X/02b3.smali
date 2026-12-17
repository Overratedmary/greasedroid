.class public final LX/02b3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/ConcurrentLinkedQueue;


# instance fields
.field public final A00:LX/02b4;

.field public final A01:LX/0Gpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, LX/02b3;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02b4;

    invoke-direct {v0, p0}, LX/02b4;-><init>(LX/02b3;)V

    iput-object v0, p0, LX/02b3;->A00:LX/02b4;

    const/16 v1, 0x403f

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/02b3;->A01:LX/0Gpl;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Landroid/os/HandlerThread;
    .locals 6

    const/16 v4, 0xe

    iget-object v0, p0, LX/02b3;->A01:LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02b5;

    iget-object v1, p0, LX/02b3;->A00:LX/02b4;

    iget-object v0, v2, LX/02b5;->A02:Ljava/util/HashMap;

    move-object v3, p1

    if-nez v0, :cond_0

    iget-object v0, v2, LX/02b5;->A01:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/02b5;->A00:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    iget-object v1, v1, LX/02b4;->A00:LX/02b3;

    const/4 v2, 0x0

    new-instance v0, LX/02b6;

    invoke-direct/range {v0 .. v5}, LX/02b6;-><init>(LX/02b3;LX/0ljj;Ljava/lang/String;IZ)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    return-object v0

    :cond_0
    invoke-static {v2, v1, p1}, LX/02b5;->A00(LX/02b5;LX/02b4;Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    return-object v0
.end method
