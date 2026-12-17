.class public final LX/0KaA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yP;


# instance fields
.field public A00:J

.field public A01:LX/04yP;


# virtual methods
.method public final Ani()V
    .locals 1

    iget-object v0, p0, LX/0KaA;->A01:LX/04yP;

    invoke-interface {v0}, LX/04yP;->Ani()V

    return-void
.end method

.method public final H6u(LX/0QBc;)V
    .locals 2

    iget-object v1, p0, LX/0KaA;->A01:LX/04yP;

    new-instance v0, LX/0Oy8;

    invoke-direct {v0, p1, p1, p0}, LX/0Oy8;-><init>(LX/0QBc;LX/0QBc;LX/0KaA;)V

    invoke-interface {v1, v0}, LX/04yP;->H6u(LX/0QBc;)V

    return-void
.end method

.method public final Hrg(II)LX/04z0;
    .locals 1

    iget-object v0, p0, LX/0KaA;->A01:LX/04yP;

    invoke-interface {v0, p1, p2}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v0

    return-object v0
.end method
