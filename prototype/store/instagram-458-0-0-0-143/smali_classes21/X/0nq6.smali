.class public final LX/0nq6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fx1;

.field public final synthetic A01:LX/0V62;

.field public final synthetic A02:LX/07qb;


# direct methods
.method public constructor <init>(LX/0Fx1;LX/0V62;LX/07qb;)V
    .locals 0

    iput-object p3, p0, LX/0nq6;->A02:LX/07qb;

    iput-object p2, p0, LX/0nq6;->A01:LX/0V62;

    iput-object p1, p0, LX/0nq6;->A00:LX/0Fx1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0nq6;->A02:LX/07qb;

    iget-object v1, p0, LX/0nq6;->A01:LX/0V62;

    iget-object v0, p0, LX/0nq6;->A00:LX/0Fx1;

    invoke-static {v0, v1, v2}, LX/07qb;->A00(LX/0Fx1;LX/0V62;LX/07qb;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0nq6;->A00:LX/0Fx1;

    invoke-virtual {v0, v1}, LX/0Fx1;->A00(Ljava/lang/Exception;)V

    return-void
.end method
