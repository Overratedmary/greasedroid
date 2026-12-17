.class public interface abstract LX/1ASM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ATO;


# static fields
.field public static final A00:LX/0uBy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camerax.core.thread.backgroundExecutor"

    const-class v0, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LX/0uBy;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0gUE;

    move-result-object v0

    sput-object v0, LX/1ASM;->A00:LX/0uBy;

    return-void
.end method
