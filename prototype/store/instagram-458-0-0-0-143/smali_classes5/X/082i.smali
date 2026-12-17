.class public final LX/082i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/04Ic;LX/08FP;LX/082i;)Z
    .locals 2

    iget-object v0, p2, LX/082i;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08FW;

    invoke-virtual {p0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/08FW;->A00:LX/078b;

    invoke-virtual {v0, v1}, LX/078b;->A2C(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/082i;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FwX;

    iget-boolean v0, v0, LX/0FwX;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/08FP;->A00:LX/08FO;

    iget-object v0, v0, LX/08FO;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QR;

    iget-object v0, v0, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    iget-object v0, p1, LX/08FP;->A00:LX/08FO;

    iget-object v0, v0, LX/08FO;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I0;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00I0;->A62:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03Mx;->A00(LX/0ca0;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0
.end method
