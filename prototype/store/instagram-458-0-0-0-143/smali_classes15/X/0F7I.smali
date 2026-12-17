.class public abstract LX/0F7I;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/01BV;

.field public final A01:LX/0q8D;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gq;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0F7I;->A00:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0F7I;->A01:LX/0q8D;

    return-void
.end method

.method public static A00(LX/0USj;)Lcom/instagram/common/session/UserSession;
    .locals 0

    invoke-virtual {p0}, LX/0USj;->A0R()LX/0F7I;

    move-result-object p0

    check-cast p0, LX/0VuZ;

    iget-object p0, p0, LX/0VuZ;->A02:Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;
    .locals 0

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object p0

    iget-object p0, p0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static A02(LX/0Vn7;)LX/0bWl;
    .locals 0

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object p0

    iget-object p0, p0, LX/0Vui;->A0A:LX/0bWl;

    return-object p0
.end method

.method public static A03(LX/0Vn9;)LX/0asx;
    .locals 0

    invoke-virtual {p0}, LX/0Vn9;->A0g()LX/0VuZ;

    move-result-object p0

    iget-object p0, p0, LX/0VuZ;->A05:LX/0asx;

    return-object p0
.end method

.method public static A04(LX/0Vui;I)LX/0bAp;
    .locals 0

    iget-object p0, p0, LX/0Vui;->A19:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bAp;

    return-object p0
.end method

.method public static A05(LX/0Vn7;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object p0

    invoke-virtual {p0}, LX/0Vui;->A1D()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static A06(LX/0Vn7;)Z
    .locals 0

    invoke-virtual {p0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object p0

    invoke-virtual {p0}, LX/0Vui;->A1R()Z

    move-result p0

    return p0
.end method
