.class public final LX/03Db;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbl;


# instance fields
.field public A00:I

.field public A01:LX/08Gd;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/03Db;->A00:I

    return-void
.end method


# virtual methods
.method public final AXi(LX/03wN;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "guide_open_status"

    iget-object v1, p0, LX/03Db;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/04Dg;->A4I:LX/04Dh;

    iget-object v0, p0, LX/03Db;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    const/16 v0, 0x297

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/03Db;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04Dg;->A4F:LX/04Dh;

    iget-object v0, p0, LX/03Db;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/03Db;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, LX/04Dg;->A4G:LX/04Dh;

    invoke-static {v0}, LX/08Gd;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_1
    const/4 v0, -0x1

    sget-object v1, LX/04Dg;->A4H:LX/04Dh;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    const-string v1, "ads_toggle_state"

    iget v0, p0, LX/03Db;->A00:I

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0C(Ljava/lang/String;I)V

    sget-object v1, LX/04Dg;->A5h:LX/04Dh;

    iget-object v0, p0, LX/03Db;->A03:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A54:LX/04Dh;

    iget-object v0, p0, LX/03Db;->A02:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    return-void
.end method

.method public final E97()Z
    .locals 2

    iget-object v0, p0, LX/03Db;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Db;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Db;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Db;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Db;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Db;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget v1, p0, LX/03Db;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic HJN(I)LX/08Gd;
    .locals 1

    iput p1, p0, LX/03Db;->A00:I

    iget-object v0, p0, LX/03Db;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HJO(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Db;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/03Db;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HJP(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Db;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/03Db;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HJQ(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Db;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/03Db;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Db;->A01:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HL7()LX/08Gd;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Db;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Db;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HM7()LX/08Gd;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Db;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Db;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Ha8()LX/08Gd;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Db;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Db;->A01:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method
