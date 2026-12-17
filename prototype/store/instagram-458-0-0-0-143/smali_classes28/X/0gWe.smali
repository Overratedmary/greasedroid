.class public final LX/0gWe;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0rzu;

.field public A01:LX/021X;

.field public A02:LX/021X;

.field public A03:LX/1aYm;

.field public A04:LX/1aYm;


# virtual methods
.method public final A1A(Ljava/io/File;)V
    .locals 5

    iget-object v4, p0, LX/0gWe;->A02:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0pfY;

    iget-object v2, v0, LX/0pfY;->A01:LX/02bR;

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0pfY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0pfY;->A01:LX/02bR;

    iput-boolean v1, v0, LX/0pfY;->A02:Z

    iput-object p1, v0, LX/0pfY;->A00:Ljava/io/File;

    invoke-static {v3, v0, v4}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
