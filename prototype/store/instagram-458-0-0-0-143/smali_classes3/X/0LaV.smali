.class public final LX/0LaV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00I0;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0LaV;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0LaV;->A03:Z

    iput-object p2, p0, LX/0LaV;->A01:LX/00I0;

    iput-boolean p4, p0, LX/0LaV;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0LaV;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108b7001e321cL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0LaV;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0LaV;->A01:LX/00I0;

    iget-object v1, v2, LX/00I0;->A5m:LX/00I7;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0LaV;->A01:LX/00I0;

    iget-boolean v0, p0, LX/0LaV;->A02:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v1, LX/00I0;->A4a:Z

    return-void

    :cond_1
    iput-boolean v4, v1, LX/00I0;->A4b:Z

    return-void
.end method
