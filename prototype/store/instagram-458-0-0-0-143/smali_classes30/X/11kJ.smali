.class public final LX/11kJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic A00:LX/0wyu;


# direct methods
.method public constructor <init>(LX/0wyu;)V
    .locals 0

    iput-object p1, p0, LX/11kJ;->A00:LX/0wyu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/11kJ;->A00:LX/0wyu;

    iget-object v1, v0, LX/0wyu;->A0C:LX/0p3t;

    if-eqz v1, :cond_0

    const-string v0, "Job execution failed"

    invoke-virtual {v1, v0, p2}, LX/0xUz;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
