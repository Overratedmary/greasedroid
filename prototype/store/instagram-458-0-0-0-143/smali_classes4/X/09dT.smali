.class public final LX/09dT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic A00:LX/09dM;


# direct methods
.method public constructor <init>(LX/09dM;)V
    .locals 0

    iput-object p1, p0, LX/09dT;->A00:LX/09dM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 2

    iget-object v1, p0, LX/09dT;->A00:LX/09dM;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09dM;->A02:Z

    invoke-static {v1}, LX/09dM;->A00(LX/09dM;)V

    return v0
.end method
