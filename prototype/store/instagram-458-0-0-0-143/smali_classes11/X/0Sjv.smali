.class public final LX/0Sjv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ump;


# instance fields
.field public A00:LX/05G2;


# virtual methods
.method public final FVk(LX/05Pp;)V
    .locals 2

    iget-object v1, p0, LX/0Sjv;->A00:LX/05G2;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05G2;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05G2;->A00()V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/0Sjv;->A00:LX/05G2;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05G2;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05G2;->A00()V

    return-void
.end method
