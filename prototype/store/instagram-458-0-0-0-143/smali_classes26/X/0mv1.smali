.class public final LX/0mv1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nV7;

.field public final synthetic A01:LX/0l1t;


# direct methods
.method public constructor <init>(LX/0nV7;LX/0l1t;)V
    .locals 0

    iput-object p2, p0, LX/0mv1;->A01:LX/0l1t;

    iput-object p1, p0, LX/0mv1;->A00:LX/0nV7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mv1;->A01:LX/0l1t;

    iget-object v1, p0, LX/0mv1;->A00:LX/0nV7;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    iput-object v1, v2, LX/0l1t;->A0b:LX/0nV7;

    iget-object v1, v2, LX/0l1t;->A0u:LX/0Y93;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/0Y93;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y93;->A09:Z

    return-void
.end method
