.class public final LX/03Ej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbj;


# instance fields
.field public A00:I

.field public A01:LX/03N1;

.field public A02:LX/08Gd;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/03Ej;->A00:I

    return-void
.end method


# virtual methods
.method public final AXi(LX/03wN;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/04Dg;->A6y:LX/04Dh;

    iget-object v0, p0, LX/03Ej;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    const-string/jumbo v1, "tracking_token"

    iget-object v0, p0, LX/03Ej;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04Dg;->A70:LX/04Dh;

    iget-object v0, p0, LX/03Ej;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A6z:LX/04Dh;

    iget-object v0, p0, LX/03Ej;->A03:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    const-string/jumbo v1, "netego_request_position"

    iget v0, p0, LX/03Ej;->A00:I

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0C(Ljava/lang/String;I)V

    return-void
.end method

.method public final CfK()LX/03N1;
    .locals 1

    iget-object v0, p0, LX/03Ej;->A01:LX/03N1;

    return-object v0
.end method

.method public final E97()Z
    .locals 2

    iget-object v0, p0, LX/03Ej;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ej;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ej;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Ej;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v1, p0, LX/03Ej;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/03Ej;->A01:LX/03N1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Ej;->A02:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HQI(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ej;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/03Ej;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HQJ(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Ej;->A00:I

    iget-object v0, p0, LX/03Ej;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HQK(Ljava/lang/Integer;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ej;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/03Ej;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HQL(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ej;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/03Ej;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HQM(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ej;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/03Ej;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HQN(LX/03N1;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Ej;->A01:LX/03N1;

    iget-object v0, p0, LX/03Ej;->A02:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method
