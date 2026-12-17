.class public final LX/0np8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qsG;

.field public final synthetic A01:LX/09JL;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0qsG;LX/09JL;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0np8;->A01:LX/09JL;

    iput-object p3, p0, LX/0np8;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0np8;->A00:LX/0qsG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0np8;->A01:LX/09JL;

    iget-object v4, v0, LX/09JL;->A00:LX/0qo5;

    iget-object v3, p0, LX/0np8;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/09JL;->A01:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0np8;->A00:LX/0qsG;

    new-instance v0, LX/0jXo;

    invoke-direct {v0, v1, v2}, LX/0jXo;-><init>(LX/0qsG;Ljava/util/concurrent/Executor;)V

    invoke-interface {v4, v0, v3}, LX/0qo5;->Ah3(LX/0qsG;Ljava/lang/String;)V

    return-void
.end method
