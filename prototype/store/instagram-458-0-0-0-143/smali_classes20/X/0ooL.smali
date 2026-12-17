.class public final LX/0ooL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ooL;->$t:I

    iput-object p1, p0, LX/0ooL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/04Ic;)V
    .locals 4

    iget v1, p0, LX/0ooL;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0AKY;->A03:LX/0AKY;

    iget-object v2, p0, LX/0ooL;->A00:Ljava/lang/Object;

    check-cast v2, LX/09OW;

    iget-object v0, v2, LX/09OW;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v2, LX/09OW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/0AKY;->A0A(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final bridge G0S(LX/04Ic;LX/0F0O;J)V
    .locals 0

    return-void
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final bridge G4A(LX/04Ic;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final bridge Gbq(LX/04Ic;II)V
    .locals 5

    iget v1, p0, LX/0ooL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ooL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SN0;

    iget-object v1, v0, LX/0SN0;->A07:LX/0Ems;

    invoke-virtual {v1}, LX/0C9e;->A1X()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0C9e;->A1O(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ooL;->A00:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    iget-object v0, v1, LX/09HV;->A1Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGO;

    iget-object v0, v0, LX/0HGO;->A01:LX/0HGp;

    iget-object v0, v0, LX/0HGp;->A05:LX/0NeT;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/09HV;->A05(LX/04Ic;)LX/0NeT;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/09HV;->A1Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGO;

    iget-object v0, v0, LX/0HGO;->A01:LX/0HGp;

    invoke-virtual {v0}, LX/0HGp;->A03()V

    :cond_2
    invoke-static {p1}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0Ovg;->A0E:LX/0mQe;

    invoke-virtual {v2}, LX/0mQe;->A09()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0Ovg;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0Ovg;->A0E:LX/0mQe;

    iget-object v0, v3, LX/0mQe;->A06:LX/0jSk;

    invoke-virtual {v0}, LX/0jSk;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0mQe;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0mQe;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0mQe;->A04:LX/04Ic;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Ic;->A0g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0loI;->A00(Lcom/instagram/common/session/UserSession;)LX/0loI;

    move-result-object v0

    iget-object v0, v0, LX/0loI;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v3, LX/0mQe;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d5600434b6aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0mQe;->A05()V

    :goto_0
    invoke-virtual {v4}, LX/0Ovg;->A0D()V

    return-void

    :cond_4
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v3, v1, v0}, LX/0mQe;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v2, v1, v0}, LX/0mQe;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final Gc2(LX/04Ic;)V
    .locals 3

    iget v1, p0, LX/0ooL;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ooL;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/08uh;->A00:LX/08uh;

    iget-object v1, p0, LX/0ooL;->A00:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    iget-object v0, v1, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, p1, v0}, LX/08uh;->A0S(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ovg;->A0E()V

    return-void
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 5

    iget v1, p0, LX/0ooL;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0ooL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lBa;

    iget-boolean v0, v3, LX/0lBa;->A08:Z

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0lBa;->A08:Z

    iget-object v0, v3, LX/0lBa;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x24

    invoke-static {v3, v1, v2, v0}, LX/0VYh;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0lBa;->A06:LX/01uh;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/08uh;->A00:LX/08uh;

    iget-object v1, p0, LX/0ooL;->A00:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    iget-object v0, v1, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, p1, v0}, LX/08uh;->A0S(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ovg;->A0E:LX/0mQe;

    iget-object v0, v1, LX/0mQe;->A06:LX/0jSk;

    invoke-virtual {v0}, LX/0jSk;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0mQe;->A07()V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ooL;->A00:Ljava/lang/Object;

    check-cast v1, LX/09OW;

    iget-object v0, v1, LX/09OW;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v1, LX/09OW;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0eJ9;->A00:LX/0ndp;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eJ9;

    iget-object v0, v1, LX/09OW;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-static {v3}, LX/070a;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0AKY;->A03(Landroid/app/Activity;Landroid/graphics/Rect;Lcom/instagram/common/session/UserSession;LX/0eJ9;Z)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0ooL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Odm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Odm;->A00(LX/0Odm;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
