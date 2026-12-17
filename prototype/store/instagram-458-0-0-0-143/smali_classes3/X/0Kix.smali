.class public final LX/0Kix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Loj;


# instance fields
.field public A00:LX/0Loj;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Kix;->A00:LX/0Loj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Loj;->AB6(LX/08Gd;LX/0Mar;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Kix;->A01:Ljava/lang/String;

    check-cast p1, LX/03Cj;

    iput-object v0, p1, LX/03Cj;->A1C:Ljava/lang/String;

    return-void
.end method
