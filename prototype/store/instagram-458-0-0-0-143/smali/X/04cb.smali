.class public final LX/04cb;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    .line 0
    iput-object p1, p0, LX/04cb;->A00:Ljava/lang/Runnable;

    .line 1
    .line 2
    const/4 v3, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    const-string v1, "PLogCrashRecovery"

    .line 5
    .line 6
    const v0, 0x7d47e398

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04cb;->A00:Ljava/lang/Runnable;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
