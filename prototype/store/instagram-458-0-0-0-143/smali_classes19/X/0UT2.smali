.class public final LX/0UT2;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0gzj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00gq;-><init>()V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/0UT2;->A00:LX/0gzj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gzj;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0UT2;->A00:LX/0gzj;

    return-void
.end method

.method public final A1A(Lcom/instagram/common/session/UserSession;LX/0ldr;)LX/0gzj;
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0UT2;->A00:LX/0gzj;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0gzj;->A02:LX/0ldr;

    iget-object v1, v2, LX/0ldr;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/0ldr;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0ldr;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0ldr;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0gzj;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v0, p1, :cond_0

    return-object v4

    :cond_0
    return-object v3
.end method
