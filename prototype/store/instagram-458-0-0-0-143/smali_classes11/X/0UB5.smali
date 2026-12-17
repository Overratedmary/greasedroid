.class public final LX/0UB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xfe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UB5;->$t:I

    iput-object p1, p0, LX/0UB5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIB()V
    .locals 2

    iget v0, p0, LX/0UB5;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlj;

    iget-object v1, v0, LX/0Rlj;->A06:LX/02kA;

    iget-object v0, v0, LX/0Rlj;->A09:LX/0EwG;

    :goto_0
    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QVg;->A01(LX/02kA;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0UB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlg;

    iget-object v1, v0, LX/0Rlg;->A07:LX/02kA;

    iget-object v0, v0, LX/0Rlg;->A0D:LX/0EwE;

    goto :goto_0
.end method

.method public final FVj()V
    .locals 0

    return-void
.end method

.method public final FYG()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget v0, p0, LX/0UB5;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlj;

    iget-object v1, v0, LX/0Rlj;->A06:LX/02kA;

    iget-object v0, v0, LX/0Rlj;->A09:LX/0EwG;

    :goto_0
    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QVg;->A00(LX/02kA;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0UB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlg;

    iget-object v1, v0, LX/0Rlg;->A07:LX/02kA;

    iget-object v0, v0, LX/0Rlg;->A0D:LX/0EwE;

    goto :goto_0
.end method

.method public final onSuccess()V
    .locals 4

    iget v0, p0, LX/0UB5;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlj;

    iget-object v3, v0, LX/0Rlj;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Rlj;->A09:LX/0EwG;

    :goto_0
    invoke-static {v3}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2, v1}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Rtn;->A00(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0UB5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlg;

    iget-object v3, v0, LX/0Rlg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Rlg;->A0D:LX/0EwE;

    goto :goto_0
.end method
