.class public final LX/0jvR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMj;


# instance fields
.field public final synthetic A00:Lcom/facebook/delayedworker/DelayedWorkerServiceReceiver;


# direct methods
.method public constructor <init>(Lcom/facebook/delayedworker/DelayedWorkerServiceReceiver;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0jvR;->A00:Lcom/facebook/delayedworker/DelayedWorkerServiceReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5z(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const/4 v1, 0x1

    const-class v0, Lcom/facebook/delayedworker/DelayedWorkerService;

    invoke-static {p1, p2, v0, v1}, LX/0gwb;->A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;I)V

    return-void
.end method
