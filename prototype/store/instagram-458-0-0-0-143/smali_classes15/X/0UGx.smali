.class public abstract LX/0UGx;
.super LX/0ayW;
.source ""


# instance fields
.field public final A00:LX/009p;

.field public final A01:LX/08id;

.field public final A02:LX/0aJ8;

.field public final A03:LX/08kg;

.field public final A04:LX/08ij;


# direct methods
.method public constructor <init>(LX/009p;LX/08id;LX/0aJ8;LX/08kg;LX/08ij;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0ayW;-><init>(LX/08id;)V

    iput-object p2, p0, LX/0UGx;->A01:LX/08id;

    iput-object p3, p0, LX/0UGx;->A02:LX/0aJ8;

    iput-object p5, p0, LX/0UGx;->A04:LX/08ij;

    iput-object p1, p0, LX/0UGx;->A00:LX/009p;

    iput-object p4, p0, LX/0UGx;->A03:LX/08kg;

    return-void
.end method

.method public static A00(LX/009p;LX/08id;LX/0aJ8;LX/0aTU;)LX/0E9S;
    .locals 7

    iget-object v5, p3, LX/0aTU;->A03:LX/08ij;

    iget-object v4, p3, LX/0aTU;->A02:LX/08kg;

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-instance v0, LX/0UGo;

    move-object v1, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/0UGo;-><init>(LX/009p;LX/08id;LX/0aJ8;LX/08kg;LX/08ij;I)V

    invoke-static {v0}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v0, v0, LX/0ayW;->A02:LX/0E9S;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0aTU;->A00(LX/00ju;LX/08ij;)V

    return-object v0
.end method

.method public static A01(LX/009p;LX/08id;LX/0aJ8;LX/0aTU;LX/08ij;)LX/0E9S;
    .locals 1

    iget-object p3, p3, LX/0aTU;->A02:LX/08kg;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0UGp;

    invoke-direct/range {v0 .. v5}, LX/0UGp;-><init>(LX/009p;LX/08id;LX/0aJ8;LX/08kg;LX/08ij;)V

    invoke-static {v0}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v0, v0, LX/0ayW;->A02:LX/0E9S;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(LX/08id;LX/0aJ8;LX/08kg;LX/08ij;)LX/0UGo;
    .locals 6

    move-object v2, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0bwN;->A00:LX/0bwN;

    const/4 p0, 0x0

    new-instance v0, LX/0UGo;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0UGo;-><init>(LX/009p;LX/08id;LX/0aJ8;LX/08kg;LX/08ij;I)V

    return-object v0
.end method
