.class public final LX/03Df;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbq;


# instance fields
.field public A00:LX/08Gd;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXi(LX/03wN;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/04Dg;->A3Q:LX/04Dh;

    iget-object v0, p0, LX/03Df;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A0L:LX/04Dh;

    iget-object v0, p0, LX/03Df;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3P:LX/04Dh;

    iget-object v0, p0, LX/03Df;->A02:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04nE;->A0K:LX/04Dh;

    iget-object v0, p0, LX/03Df;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A3O:LX/04Dh;

    iget-object v0, p0, LX/03Df;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8V:LX/04Dh;

    iget-object v0, p0, LX/03Df;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8a:LX/04Dh;

    iget-object v0, p0, LX/03Df;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A64:LX/04Dh;

    iget-object v0, p0, LX/03Df;->A01:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A2n:LX/04Dh;

    iget-object v0, p0, LX/03Df;->A01:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    return-void
.end method

.method public final DJe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Df;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final E97()Z
    .locals 1

    iget-object v0, p0, LX/03Df;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Df;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Df;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Df;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Df;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Df;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Df;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Df;->A01:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic HFv(Ljava/lang/Long;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Df;->A01:Ljava/lang/Long;

    iget-object v0, p0, LX/03Df;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HGr(Ljava/lang/String;)LX/08Gd;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/03Df;->A03:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/03Df;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HGs(Ljava/lang/Long;)LX/08Gd;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/03Df;->A02:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, LX/03Df;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HGt(Ljava/lang/String;)LX/08Gd;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/03Df;->A04:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/03Df;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HGu(Ljava/lang/String;)LX/08Gd;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/03Df;->A05:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/03Df;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HGv(Ljava/lang/String;)LX/08Gd;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/03Df;->A06:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/03Df;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Df;->A00:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HXQ(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Df;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/03Df;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HY3(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Df;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/03Df;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
