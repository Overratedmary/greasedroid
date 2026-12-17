.class public final LX/0LUA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mur;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/07Gi;

.field public final synthetic A02:LX/01Ns;


# direct methods
.method public constructor <init>(LX/07Gi;LX/01Ns;J)V
    .locals 0

    iput-object p2, p0, LX/0LUA;->A02:LX/01Ns;

    iput-object p1, p0, LX/0LUA;->A01:LX/07Gi;

    iput-wide p3, p0, LX/0LUA;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GKQ(LX/09bR;)V
    .locals 4

    check-cast p1, LX/09Jr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LUA;->A02:LX/01Ns;

    iget-object v0, v1, LX/01Ns;->A05:LX/0Mur;

    invoke-interface {v0, p1}, LX/0Mur;->GKQ(LX/09bR;)V

    iget-boolean v0, p1, LX/09bR;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/09Jr;->A05:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/01Ns;->A06:LX/01Nv;

    iget-object v2, p0, LX/0LUA;->A01:LX/07Gi;

    iget-wide v0, p0, LX/0LUA;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/01Nv;->A01(LX/07Gi;J)V

    :cond_0
    return-void
.end method
