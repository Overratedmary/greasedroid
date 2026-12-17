.class public final LX/03Ek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbe;


# instance fields
.field public A00:LX/04o7;

.field public A01:LX/08Gd;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/util/ArrayList;

.field public A05:Ljava/util/HashMap;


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

    sget-object v1, LX/04o0;->A0O:LX/04Dh;

    iget-object v0, p0, LX/03Ek;->A02:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A0R:LX/04Dh;

    iget-object v0, p0, LX/03Ek;->A00:LX/04o7;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A0Q:LX/04Dh;

    iget-object v0, p0, LX/03Ek;->A04:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A0P:LX/04Dh;

    iget-object v0, p0, LX/03Ek;->A03:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v1, p0, LX/03Ek;->A05:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    sget-object v0, LX/04Dg;->A2r:LX/04Dh;

    invoke-virtual {p1, v0, v1}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public final E97()Z
    .locals 1

    iget-object v0, p0, LX/03Ek;->A05:Ljava/util/HashMap;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ek;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ek;->A00:LX/04o7;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ek;->A04:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ek;->A03:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic HG1(Ljava/util/HashMap;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ek;->A05:Ljava/util/HashMap;

    iget-object v0, p0, LX/03Ek;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HGA(Ljava/lang/Long;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ek;->A02:Ljava/lang/Long;

    iget-object v0, p0, LX/03Ek;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HGB(Ljava/lang/Long;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ek;->A03:Ljava/lang/Long;

    iget-object v0, p0, LX/03Ek;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HGC(Ljava/util/ArrayList;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ek;->A04:Ljava/util/ArrayList;

    iget-object v0, p0, LX/03Ek;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HGD(LX/04o7;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ek;->A00:LX/04o7;

    iget-object v0, p0, LX/03Ek;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Ek;->A01:LX/08Gd;

    return-void
.end method
