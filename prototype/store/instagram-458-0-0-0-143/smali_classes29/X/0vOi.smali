.class public final LX/0vOi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ub3;

.field public final synthetic A01:LX/0teO;

.field public final synthetic A02:Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;

.field public final synthetic A03:LX/0kSg;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0ub3;LX/0teO;Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;LX/0kSg;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0vOi;->A00:LX/0ub3;

    iput-object p5, p0, LX/0vOi;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0vOi;->A01:LX/0teO;

    iput-object p3, p0, LX/0vOi;->A02:Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;

    iput-object p4, p0, LX/0vOi;->A03:LX/0kSg;

    iput-boolean p6, p0, LX/0vOi;->A06:Z

    iput-boolean p7, p0, LX/0vOi;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0vOi;->A00:LX/0ub3;

    iget-object v5, p0, LX/0vOi;->A04:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0ub3;->A06(LX/0ub3;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0vOi;->A01:LX/0teO;

    iget-object v3, p0, LX/0vOi;->A02:Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;

    iget-object v4, p0, LX/0vOi;->A03:LX/0kSg;

    iget-boolean v6, p0, LX/0vOi;->A06:Z

    iget-boolean v7, p0, LX/0vOi;->A05:Z

    invoke-static/range {v1 .. v7}, LX/0ub3;->A04(LX/0ub3;LX/0teO;Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;LX/0kSg;Ljava/lang/String;ZZ)V

    invoke-static {v1}, LX/0ub3;->A01(LX/0ub3;)V

    invoke-static {v1}, LX/0ub3;->A03(LX/0ub3;)V

    invoke-static {v1}, LX/0ub3;->A00(LX/0ub3;)V

    invoke-static {v1}, LX/0ub3;->A02(LX/0ub3;)V

    :cond_0
    return-void
.end method
