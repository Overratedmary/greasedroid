.class public final LX/0AUO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01KH;


# direct methods
.method public constructor <init>(LX/01KH;)V
    .locals 0

    iput-object p1, p0, LX/0AUO;->A00:LX/01KH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0AUO;->A00:LX/01KH;

    iget-object v0, v1, LX/01KH;->A0F:LX/0Nbs;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01KH;->A01(Lcom/facebook/mqtt/service/ConnectionConfig;LX/01KH;)V

    :cond_0
    iget-object v0, v1, LX/01KH;->A0F:LX/0Nbs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nbs;->kickOffConnection()V

    :cond_1
    return-void
.end method
