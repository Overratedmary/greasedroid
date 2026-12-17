.class public final LX/0IBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qhn;


# instance fields
.field public final synthetic A00:LX/0Gf1;

.field public final synthetic A01:LX/0Fmt;

.field public final synthetic A02:LX/07rc;

.field public final synthetic A03:LX/0Fx1;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(LX/0Gf1;LX/0Fmt;LX/07rc;LX/0Fx1;Ljava/lang/Integer;Ljava/util/Iterator;)V
    .locals 0

    iput-object p4, p0, LX/0IBJ;->A03:LX/0Fx1;

    iput-object p2, p0, LX/0IBJ;->A01:LX/0Fmt;

    iput-object p6, p0, LX/0IBJ;->A05:Ljava/util/Iterator;

    iput-object p1, p0, LX/0IBJ;->A00:LX/0Gf1;

    iput-object p3, p0, LX/0IBJ;->A02:LX/07rc;

    iput-object p5, p0, LX/0IBJ;->A04:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHi(LX/0HBz;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0HBz;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IbB;

    const-string v3, "RequestManager"

    if-nez v2, :cond_1

    const-string v2, "No action result provided - use ActionResult to pass exceptions."

    invoke-static {v3, v2}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0IBJ;->A03:LX/0Fx1;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0Fx1;->A00(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0IbB;->A00:LX/0Hs1;

    iget-object v4, p0, LX/0IBJ;->A03:LX/0Fx1;

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/0Fx1;->A01(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0IBJ;->A01:LX/0Fmt;

    iget-object v0, v2, LX/0IbB;->A01:Ljava/lang/Exception;

    iput-object v0, v1, LX/0Fmt;->A00:Ljava/lang/Exception;

    :cond_2
    iget-object v6, p0, LX/0IBJ;->A05:Ljava/util/Iterator;

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0Fx1;->A00:LX/0HBz;

    invoke-virtual {v0}, LX/0HBz;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0IBJ;->A00:LX/0Gf1;

    iget-object v0, v0, LX/0Gf1;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "All actions executed, but task is incomplete %s"

    invoke-static {v3, v0, v1}, LX/01oo;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "All actions executed, but task is incomplete"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0Fx1;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_3
    iget-boolean v0, v2, LX/0IbB;->A02:Z

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0IBJ;->A02:LX/07rc;

    iget-object v2, p0, LX/0IBJ;->A01:LX/0Fmt;

    iget-object v5, p0, LX/0IBJ;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0Fx1;->A00:LX/0HBz;

    invoke-virtual {v0}, LX/0HBz;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    iget-object v1, p0, LX/0IBJ;->A00:LX/0Gf1;

    invoke-static/range {v1 .. v6}, LX/07rc;->A01(LX/0Gf1;LX/0Fmt;LX/07rc;LX/0Fx1;Ljava/lang/Integer;Ljava/util/Iterator;)V

    return-void
.end method
