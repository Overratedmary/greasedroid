.class public final LX/0jA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0amL;

.field public final synthetic A02:LX/06u3;


# direct methods
.method public constructor <init>(LX/0amL;LX/06u3;I)V
    .locals 0

    iput-object p1, p0, LX/0jA3;->A01:LX/0amL;

    iput p3, p0, LX/0jA3;->A00:I

    iput-object p2, p0, LX/0jA3;->A02:LX/06u3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0jA3;->A01:LX/0amL;

    iget v1, p0, LX/0jA3;->A00:I

    iget-object v2, p0, LX/0jA3;->A02:LX/06u3;

    iget v0, v3, LX/0amL;->A00:I

    if-ne v1, v0, :cond_1

    iput-object v2, v3, LX/0amL;->A01:LX/06u3;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/06u3;->A04()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/0amL;->A00(LX/0amL;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    :try_start_0
    iget-object v1, v3, LX/0amL;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0hmo;

    invoke-direct {v0, v2}, LX/0hmo;-><init>(LX/06u3;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
