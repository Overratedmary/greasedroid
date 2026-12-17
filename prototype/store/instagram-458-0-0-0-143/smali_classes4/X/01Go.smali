.class public final LX/01Go;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic A00:LX/0146;


# direct methods
.method public constructor <init>(LX/0146;)V
    .locals 0

    iput-object p1, p0, LX/01Go;->A00:LX/0146;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 1

    iget-object v0, p0, LX/01Go;->A00:LX/0146;

    invoke-virtual {v0}, LX/06x0;->A04()V

    const/4 v0, 0x0

    return v0
.end method
