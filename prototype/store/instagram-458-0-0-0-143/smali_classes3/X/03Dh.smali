.class public final LX/03Dh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbs;


# instance fields
.field public A00:LX/08Gd;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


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

    sget-object v1, LX/04Dg;->A20:LX/04Dh;

    iget-object v0, p0, LX/03Dh;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1x:LX/04Dh;

    iget-object v0, p0, LX/03Dh;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A21:LX/04Dh;

    iget-object v0, p0, LX/03Dh;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A7Q:LX/04Dh;

    iget-object v0, p0, LX/03Dh;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A1Y:LX/04Dh;

    iget-object v0, p0, LX/03Dh;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A5X:LX/04Dh;

    iget-object v0, p0, LX/03Dh;->A04:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A5Q:LX/04Dh;

    iget-object v0, p0, LX/03Dh;->A02:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A5R:LX/04Dh;

    iget-object v0, p0, LX/03Dh;->A03:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A5Z:LX/04Dh;

    iget-object v0, p0, LX/03Dh;->A05:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A4h:LX/04Dh;

    iget-object v0, p0, LX/03Dh;->A01:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    return-void
.end method

.method public final E97()Z
    .locals 1

    iget-object v0, p0, LX/03Dh;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dh;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dh;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dh;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dh;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dh;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dh;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic HCb(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dh;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/03Dh;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HD9(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dh;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/03Dh;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HDA(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dh;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/03Dh;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HDB(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dh;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/03Dh;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Dh;->A00:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HKa(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dh;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Dh;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HLd(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dh;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Dh;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HLe(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dh;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Dh;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HLi(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dh;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Dh;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HLq(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dh;->A05:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Dh;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HSf(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dh;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/03Dh;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method
