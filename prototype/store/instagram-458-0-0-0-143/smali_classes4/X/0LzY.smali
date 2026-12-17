.class public final LX/0LzY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Uo;

.field public final synthetic A01:LX/03UI;

.field public final synthetic A02:Ljava/util/concurrent/RejectedExecutionException;


# direct methods
.method public constructor <init>(LX/03Uo;LX/03UI;Ljava/util/concurrent/RejectedExecutionException;)V
    .locals 0

    iput-object p1, p0, LX/0LzY;->A00:LX/03Uo;

    iput-object p2, p0, LX/0LzY;->A01:LX/03UI;

    iput-object p3, p0, LX/0LzY;->A02:Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, LX/0LzY;->A00:LX/03Uo;

    invoke-interface {v1}, LX/00Da;->AXV()V

    iget-object v2, p0, LX/0LzY;->A01:LX/03UI;

    iget-object v0, v2, LX/03UI;->A03:LX/0Jlu;

    if-eqz v0, :cond_0

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    move-wide v7, v5

    move-wide v9, v5

    invoke-static/range {v1 .. v10}, LX/03UI;->A00(LX/03Uo;LX/03UI;Ljava/lang/Boolean;Ljava/lang/Integer;JJJ)V

    :cond_0
    iget-object v2, p0, LX/0LzY;->A02:Ljava/util/concurrent/RejectedExecutionException;

    const-string v1, "Combined Async RejectedExecutionException"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0JAZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
