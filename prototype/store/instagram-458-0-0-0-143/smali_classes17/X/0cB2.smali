.class public final LX/0cB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0cB2;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 3

    sget-object v1, LX/0bCM;->A00:LX/0bCM;

    iget-boolean v0, p0, LX/0cB2;->A00:Z

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v1, v0}, LX/0bCM;->A00(Z)LX/0pXy;

    move-result-object v1

    new-instance v0, LX/03sI;

    invoke-direct {v0, v1}, LX/03sI;-><init>(LX/0pXy;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    const/4 v0, 0x0

    return v0
.end method
