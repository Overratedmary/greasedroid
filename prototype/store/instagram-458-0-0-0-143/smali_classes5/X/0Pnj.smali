.class public final LX/0Pnj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0j1h;

.field public final synthetic A01:LX/0kIp;

.field public final synthetic A02:LX/08FB;


# direct methods
.method public constructor <init>(LX/0j1h;LX/0kIp;LX/08FB;)V
    .locals 0

    iput-object p3, p0, LX/0Pnj;->A02:LX/08FB;

    iput-object p2, p0, LX/0Pnj;->A01:LX/0kIp;

    iput-object p1, p0, LX/0Pnj;->A00:LX/0j1h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Pnj;->A02:LX/08FB;

    iget-object v0, v0, LX/08FB;->A01:LX/0kIp;

    iget-object v2, p0, LX/0Pnj;->A01:LX/0kIp;

    if-ne v0, v2, :cond_0

    iget-object v1, v2, LX/0kIp;->A00:LX/0j1h;

    iget-object v0, p0, LX/0Pnj;->A00:LX/0j1h;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0kIp;->A00()V

    :cond_0
    return-void
.end method
