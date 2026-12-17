.class public final LX/0Qd7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnu;


# instance fields
.field public final synthetic A00:LX/0HTX;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0HTX;Z)V
    .locals 0

    iput-object p1, p0, LX/0Qd7;->A00:LX/0HTX;

    iput-boolean p2, p0, LX/0Qd7;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBK(Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Qd7;->A00:LX/0HTX;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0HTX;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0HTX;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0QFV;

    invoke-direct {v0, v2}, LX/0QFV;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Qd7;->A01:Z

    invoke-static {v1, v0}, LX/0HTX;->A0A(LX/0HTX;Z)V

    return-void
.end method
