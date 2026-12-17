.class public final LX/0nlR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pRj;

.field public final synthetic A01:LX/0jEV;

.field public final synthetic A02:LX/0i1k;


# direct methods
.method public constructor <init>(LX/0pRj;LX/0jEV;LX/0i1k;)V
    .locals 0

    iput-object p3, p0, LX/0nlR;->A02:LX/0i1k;

    iput-object p1, p0, LX/0nlR;->A00:LX/0pRj;

    iput-object p2, p0, LX/0nlR;->A01:LX/0jEV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0nlR;->A00:LX/0pRj;

    iget-object v0, p0, LX/0nlR;->A01:LX/0jEV;

    invoke-interface {v1, v0}, LX/0pRj;->HqM(LX/0jEV;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0nlR;->A02:LX/0i1k;

    invoke-virtual {v0, v1}, LX/0i1k;->A02(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0nlR;->A02:LX/0i1k;

    invoke-virtual {v0, v1}, LX/0i1k;->A01(Ljava/lang/Exception;)V

    return-void

    :catch_1
    iget-object v0, p0, LX/0nlR;->A02:LX/0i1k;

    invoke-virtual {v0}, LX/0i1k;->A00()V

    return-void
.end method
