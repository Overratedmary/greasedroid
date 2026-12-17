.class public final LX/0UGE;
.super LX/0ayW;
.source ""


# instance fields
.field public final synthetic A00:LX/009p;


# direct methods
.method public constructor <init>(LX/009p;LX/08id;)V
    .locals 0

    iput-object p1, p0, LX/0UGE;->A00:LX/009p;

    invoke-direct {p0, p2}, LX/0ayW;-><init>(LX/08id;)V

    return-void
.end method

.method public static A00(LX/009p;LX/08id;)LX/0E9S;
    .locals 1

    new-instance v0, LX/0UGE;

    invoke-direct {v0, p0, p1}, LX/0UGE;-><init>(LX/009p;LX/08id;)V

    invoke-static {v0}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v0, v0, LX/0ayW;->A02:LX/0E9S;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
