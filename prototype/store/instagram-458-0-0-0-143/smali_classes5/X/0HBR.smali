.class public final LX/0HBR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ggy;

.field public final synthetic A01:LX/0Fkw;


# direct methods
.method public constructor <init>(LX/0Ggy;LX/0Fkw;)V
    .locals 0

    iput-object p2, p0, LX/0HBR;->A01:LX/0Fkw;

    iput-object p1, p0, LX/0HBR;->A00:LX/0Ggy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v1, 0x3

    const-string v0, "EnhancedIntentService"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, p0, LX/0HBR;->A01:LX/0Fkw;

    iget-object v2, v0, LX/0Fkw;->A00:LX/0JmJ;

    iget-object v1, p0, LX/0HBR;->A00:LX/0Ggy;

    iget-object v0, v1, LX/0Ggy;->A01:Landroid/content/Intent;

    invoke-virtual {v2, v0}, LX/0JmJ;->A02(Landroid/content/Intent;)V

    invoke-virtual {v1}, LX/0Ggy;->A00()V

    return-void
.end method
