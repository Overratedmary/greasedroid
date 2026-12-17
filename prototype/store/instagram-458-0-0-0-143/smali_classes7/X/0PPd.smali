.class public final LX/0PPd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nV7;

.field public final synthetic A01:LX/0DQO;


# direct methods
.method public constructor <init>(LX/0nV7;LX/0DQO;)V
    .locals 0

    iput-object p2, p0, LX/0PPd;->A01:LX/0DQO;

    iput-object p1, p0, LX/0PPd;->A00:LX/0nV7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0PPd;->A01:LX/0DQO;

    iget-object v1, p0, LX/0PPd;->A00:LX/0nV7;

    sget-object v0, LX/0DQO;->A1p:Ljava/util/EnumSet;

    iput-object v1, v2, LX/0DQO;->A0P:LX/0nV7;

    iget-object v1, v2, LX/0DQO;->A17:LX/0DXp;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/0DXp;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DXp;->A08:Z

    return-void
.end method
