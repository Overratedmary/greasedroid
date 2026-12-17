.class public final LX/0FEU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ub3;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/0Ngu;

.field public final synthetic A03:LX/1aA8;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0ub3;Ljava/lang/String;LX/0Ngu;LX/1aA8;Z)V
    .locals 0

    iput-object p3, p0, LX/0FEU;->A02:LX/0Ngu;

    iput-object p4, p0, LX/0FEU;->A03:LX/1aA8;

    iput-object p1, p0, LX/0FEU;->A00:LX/0ub3;

    iput-object p2, p0, LX/0FEU;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/0FEU;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0FEU;->A02:LX/0Ngu;

    iget-object v2, p0, LX/0FEU;->A00:LX/0ub3;

    iget-object v1, p0, LX/0FEU;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0FEU;->A04:Z

    :try_start_0
    invoke-static {v2, v1, v0}, LX/0ub3;->A05(LX/0ub3;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {v3, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
