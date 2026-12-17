.class public final LX/03Eg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbw;


# instance fields
.field public A00:LX/08Gd;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Float;

.field public A0A:Ljava/lang/Float;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;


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

    sget-object v1, LX/04o0;->A1e:LX/04Dh;

    iget-object v0, p0, LX/03Eg;->A09:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A1f:LX/04Dh;

    iget-object v0, p0, LX/03Eg;->A0A:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A1c:LX/04Dh;

    iget-object v0, p0, LX/03Eg;->A07:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A1d:LX/04Dh;

    iget-object v0, p0, LX/03Eg;->A08:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A0i:LX/04Dh;

    iget-object v0, p0, LX/03Eg;->A0B:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A0e:LX/04Dh;

    iget-object v0, p0, LX/03Eg;->A05:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A0b:LX/04Dh;

    iget-object v0, p0, LX/03Eg;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A1n:LX/04Dh;

    iget-object v0, p0, LX/03Eg;->A06:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A0T:LX/04Dh;

    iget-object v0, p0, LX/03Eg;->A01:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A0U:LX/04Dh;

    iget-object v0, p0, LX/03Eg;->A02:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A0Z:LX/04Dh;

    iget-object v0, p0, LX/03Eg;->A03:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A0a:LX/04Dh;

    iget-object v0, p0, LX/03Eg;->A04:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    return-void
.end method

.method public final E97()Z
    .locals 1

    iget-object v0, p0, LX/03Eg;->A09:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eg;->A0A:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eg;->A08:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eg;->A07:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eg;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eg;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eg;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eg;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eg;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eg;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eg;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Eg;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic HIh(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eg;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eg;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HIi(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eg;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eg;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Eg;->A00:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HKB(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eg;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eg;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HKC(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eg;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eg;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HKD()LX/08Gd;
    .locals 1

    const-string/jumbo v0, "skip_to_highlight_attribution_pill_tap"

    iput-object v0, p0, LX/03Eg;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/03Eg;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HLs(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eg;->A05:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eg;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HRz(Ljava/lang/Integer;)LX/08Gd;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/03Eg;->A0B:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/03Eg;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HVM(Ljava/lang/Float;)LX/08Gd;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/03Eg;->A07:Ljava/lang/Float;

    :cond_0
    iget-object v0, p0, LX/03Eg;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HXJ(Ljava/lang/Float;)LX/08Gd;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/03Eg;->A08:Ljava/lang/Float;

    :cond_0
    iget-object v0, p0, LX/03Eg;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HXK(Ljava/lang/Float;)LX/08Gd;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/03Eg;->A09:Ljava/lang/Float;

    :cond_0
    iget-object v0, p0, LX/03Eg;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HXM(Ljava/lang/Float;)LX/08Gd;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/03Eg;->A0A:Ljava/lang/Float;

    :cond_0
    iget-object v0, p0, LX/03Eg;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Hdd(Ljava/lang/Boolean;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Eg;->A06:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Eg;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method
