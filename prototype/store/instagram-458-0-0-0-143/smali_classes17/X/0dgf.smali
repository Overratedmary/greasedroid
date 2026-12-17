.class public final LX/0dgf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAI;


# instance fields
.field public A00:LX/1aAI;

.field public A01:LX/1aA8;


# virtual methods
.method public final Gjy(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dgf;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0iby;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0iby;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0dgf;->A01:LX/1aA8;

    const/16 v0, 0xa

    invoke-static {p0, v1, v0}, LX/0Ryf;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
