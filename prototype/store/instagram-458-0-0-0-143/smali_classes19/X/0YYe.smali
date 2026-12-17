.class public final LX/0YYe;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/0b8e;

.field public A01:LX/0q8D;


# virtual methods
.method public final A1A(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0YYe;->A00:LX/0b8e;

    iget-object v4, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/07p6;->A01:LX/1aA8;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    new-instance v1, LX/0374;

    invoke-direct/range {v1 .. v6}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
