.class public final synthetic LX/0nWh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iME;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(LX/0iME;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nWh;->A00:LX/0iME;

    iput-object p2, p0, LX/0nWh;->A01:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nWh;->A00:LX/0iME;

    iget-object v1, p0, LX/0nWh;->A01:Ljava/lang/Exception;

    sget-object v0, LX/0iOB;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v2, v1}, LX/0iME;->A00(LX/0iME;Ljava/lang/Exception;)V

    return-void
.end method
