.class public final LX/0aTU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08id;

.field public A01:LX/0aEc;

.field public A02:LX/08kg;

.field public A03:LX/08ij;


# direct methods
.method public static final A00(LX/00ju;LX/08ij;)V
    .locals 3

    const/16 v0, 0x41

    new-instance v2, LX/0cBA;

    invoke-direct {v2, p1, v0}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0cAj;

    invoke-direct {v0, p0, v2, v1}, LX/0cAj;-><init>(LX/00ju;LX/00ee;I)V

    invoke-virtual {p0, v0}, LX/00ju;->A07(LX/00ee;)V

    return-void
.end method


# virtual methods
.method public final A01()LX/00ka;
    .locals 3

    iget-object v0, p0, LX/0aTU;->A03:LX/08ij;

    iget-object v2, v0, LX/08ij;->A02:LX/0bb1;

    iget-object v0, v2, LX/0bb1;->A02:LX/0UFt;

    invoke-static {v0}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v1, v0, LX/0ayW;->A02:LX/0E9S;

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/0jnk;->A00(LX/00ju;Ljava/lang/Object;I)LX/00ka;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v1}, LX/0E6F;-><init>(I)V

    invoke-static {v2, v0}, LX/00ng;->A01(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0aJ8;Ljava/lang/String;)LX/0E9S;
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aTU;->A00:LX/08id;

    const/4 v1, 0x4

    new-instance v0, LX/0buO;

    invoke-direct {v0, p1, p0, p2, v1}, LX/0buO;-><init>(LX/0aJ8;LX/0aTU;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0aTU;->A03:LX/08ij;

    invoke-static {v0, v2, p1, p0, v1}, LX/0UGx;->A01(LX/009p;LX/08id;LX/0aJ8;LX/0aTU;LX/08ij;)LX/0E9S;

    move-result-object v3

    const/16 v0, 0x42

    new-instance v2, LX/0cBA;

    invoke-direct {v2, v1, v0}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v3, v2, v1}, LX/0cAj;-><init>(LX/00ju;LX/00ee;I)V

    invoke-virtual {v3, v0}, LX/00ju;->A07(LX/00ee;)V

    return-object v3
.end method
