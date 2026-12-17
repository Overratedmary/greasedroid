.class public final LX/0Sk4;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0Jnm;

.field public A02:LX/0WnI;

.field public A03:Z


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v6

    iget-object v2, p0, LX/0Sk4;->A02:LX/0WnI;

    iget-object v1, p0, LX/0Sk4;->A01:LX/0Jnm;

    const/16 v0, 0x49

    new-instance v5, LX/0czI;

    invoke-direct {v5, v0}, LX/0czI;-><init>(I)V

    const/16 v0, 0xa3

    new-instance v3, LX/0UQt;

    invoke-direct {v3, p0, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa4

    new-instance v4, LX/0UQt;

    invoke-direct {v4, p0, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v1 .. v7}, LX/0VjS;->A00(LX/0Jnm;LX/0WnI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;J)LX/00fZ;

    move-result-object v2

    iget-object v1, p0, LX/0Sk4;->A00:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2}, LX/01Zh;-><init>(LX/00iC;LX/00fZ;)V

    return-object v0
.end method
