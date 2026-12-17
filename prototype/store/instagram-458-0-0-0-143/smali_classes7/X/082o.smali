.class public final LX/082o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04p2;

.field public final synthetic A01:LX/0QFd;

.field public final synthetic A02:LX/0DPQ;

.field public final synthetic A03:LX/0Pe2;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/04p2;LX/0QFd;LX/0DPQ;LX/0Pe2;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p2, p0, LX/082o;->A01:LX/0QFd;

    iput-object p4, p0, LX/082o;->A03:LX/0Pe2;

    iput-object p3, p0, LX/082o;->A02:LX/0DPQ;

    iput-object p5, p0, LX/082o;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/082o;->A00:LX/04p2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/082o;->A01:LX/0QFd;

    iget-object v0, p0, LX/082o;->A03:LX/0Pe2;

    check-cast v0, LX/078o;

    iget-object v3, v0, LX/078o;->A00:LX/064N;

    iget-object v0, p0, LX/082o;->A02:LX/0DPQ;

    iget-boolean v2, v0, LX/0DPQ;->A27:Z

    iget-object v1, p0, LX/082o;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/082o;->A00:LX/04p2;

    invoke-interface {v4, v0, v3, v1, v2}, LX/0QFd;->Eu6(LX/04p2;LX/064N;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method
