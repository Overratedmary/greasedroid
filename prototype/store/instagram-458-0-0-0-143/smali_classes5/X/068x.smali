.class public final LX/068x;
.super LX/0Ey0;
.source ""


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Fai;LX/0VUU;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/03lA;->A00:LX/03lA;

    invoke-direct {p0, p1, v0, p2, p3}, LX/0Ey0;-><init>(Lcom/instagram/common/session/UserSession;LX/00D4;LX/0Fin;LX/0Fai;)V

    iput-object p4, p0, LX/068x;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A05()I
    .locals 1

    iget-object v0, p0, LX/068x;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->Bv5()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)LX/0ChZ;
    .locals 1

    check-cast p1, LX/07pk;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ChY;->A00(LX/06oj;)LX/0ChZ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A0B(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/068x;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0, p1}, LX/06jX;->A1B(I)LX/07pk;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0Ey0;->A04:LX/0tym;

    const-wide v0, 0x830735004702feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0IZm;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
