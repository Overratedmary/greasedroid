.class public final LX/0ndH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cfe;

.field public final synthetic A01:LX/0jFU;


# direct methods
.method public constructor <init>(LX/0Cfe;LX/0jFU;)V
    .locals 0

    iput-object p2, p0, LX/0ndH;->A01:LX/0jFU;

    iput-object p1, p0, LX/0ndH;->A00:LX/0Cfe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ndH;->A01:LX/0jFU;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0jFU;->A0I:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0jFU;->A0G:Z

    iget-object v1, p0, LX/0ndH;->A00:LX/0Cfe;

    sget-object v0, LX/0Cfe;->A01:LX/0Cfe;

    if-ne v1, v0, :cond_0

    iput-boolean v2, v3, LX/0jFU;->A0E:Z

    :cond_0
    invoke-static {v3}, LX/0jFU;->A03(LX/0jFU;)V

    return-void
.end method
