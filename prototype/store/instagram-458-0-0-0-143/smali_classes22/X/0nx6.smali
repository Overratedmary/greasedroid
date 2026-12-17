.class public final LX/0nx6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04Cq;

.field public final synthetic A01:LX/0dED;

.field public final synthetic A02:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/04Cq;LX/0dED;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p3, p0, LX/0nx6;->A02:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0nx6;->A00:LX/04Cq;

    iput-object p2, p0, LX/0nx6;->A01:LX/0dED;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0nx6;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06zu;->A01:LX/06zu;

    iget-object v0, p0, LX/0nx6;->A00:LX/04Cq;

    invoke-virtual {v0}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0nx6;->A01:LX/0dED;

    const-string v0, "scheduled_message_delete_failed"

    invoke-virtual {v1, v0}, LX/0dED;->A00(Ljava/lang/String;)V

    return-void
.end method
