.class public final LX/0nzb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VXf;


# instance fields
.field public A00:LX/0iCG;

.field public A01:LX/0jMy;


# virtual methods
.method public final ArI(Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/0D79;->A0v(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0nzb;->A00:LX/0iCG;

    iget-object v0, v1, LX/0iCG;->A00:LX/0U8x;

    invoke-static {v0, p1, v2}, LX/0U8x;->A00(LX/0U8x;Ljava/lang/String;Ljava/util/AbstractMap;)V

    iget-object v0, v1, LX/0iCG;->A01:LX/0U8x;

    invoke-static {v0, p1, v2}, LX/0U8x;->A00(LX/0U8x;Ljava/lang/String;Ljava/util/AbstractMap;)V

    return-object v2
.end method

.method public final synthetic ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/0VXf;->A00(LX/0VXf;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ArK(Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p0, p1}, LX/0VXe;->A01(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0VXe;->A02(LX/0VXf;Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Beb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bsd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic C8w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F9U(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fn2(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, LX/0dzd;

    invoke-static {p2, p3, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const-string v0, "Wrong signal type in LikeUnlikeRealtimeSignalProviderImpl: "

    invoke-static {p2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0nzb;->A01:LX/0jMy;

    iget-object v1, p3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x182

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0Z(I)LX/00eO;

    move-result-object v0

    invoke-virtual {v2, v0, p3, p4}, LX/0jMy;->A01(LX/00eO;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0nzb;->A01:LX/0jMy;

    iget-object v1, p3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x182

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    invoke-static {v0}, LX/0D4F;->A0Z(I)LX/00eO;

    move-result-object v0

    invoke-virtual {v2, v0, p3, p4}, LX/0jMy;->A00(LX/00eO;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic G9U(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A03(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic G9f(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic G9g(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic G9h(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic G9i(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic G9j(ILjava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic G9k(IZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic G9z(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A04(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic GA0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final synthetic GAD(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0VXe;->A05(LX/0VXf;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Gp0()LX/0Mvt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
