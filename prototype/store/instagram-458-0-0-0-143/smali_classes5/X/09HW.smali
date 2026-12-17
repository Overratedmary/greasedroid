.class public final LX/09HW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sa0;


# instance fields
.field public final A00:I

.field public final A01:LX/0VUU;

.field public final synthetic A02:LX/0TAZ;

.field public final synthetic A03:LX/09DU;


# direct methods
.method public constructor <init>(LX/0TAZ;LX/09DU;)V
    .locals 3

    iput-object p2, p0, LX/09HW;->A03:LX/09DU;

    iput-object p1, p0, LX/09HW;->A02:LX/0TAZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/09DU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    iput v0, p0, LX/09HW;->A00:I

    const/16 v0, 0x11

    new-instance v2, LX/0Iwq;

    invoke-direct {v2, p2, v0}, LX/0Iwq;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09HW;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A9j()Ljava/lang/Double;
    .locals 2

    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-object v0, p0, LX/09HW;->A03:LX/09DU;

    iget-object v0, v0, LX/09DU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08uh;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final ARx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09HW;->A03:LX/09DU;

    iget-object v0, v0, LX/09DU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09HV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09HV;->A1b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcL;

    iget-object v0, v0, LX/0lcL;->A06:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Als()Ljava/lang/Double;
    .locals 5

    sget-object v4, LX/08uh;->A00:LX/08uh;

    iget-object v0, p0, LX/09HW;->A03:LX/09DU;

    iget-object v3, v0, LX/09DU;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/09DU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09HV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09HV;->A0l:LX/0PaY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PaY;->A05:LX/0nwl;

    iget-object v2, v0, LX/0nwl;->A01:Ljava/lang/Double;

    :goto_0
    const/16 v1, 0x8

    new-instance v0, LX/0Iw1;

    invoke-direct {v0, p0, v1}, LX/0Iw1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0}, LX/08uh;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/Double;Lkotlin/jvm/functions/Function0;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final EHS(II)Z
    .locals 1

    iget-object v0, p0, LX/09HW;->A02:LX/0TAZ;

    invoke-static {v0, p1, p2}, LX/0Cqk;->A00(LX/0TAZ;II)Z

    move-result v0

    return v0
.end method

.method public final EHV()Z
    .locals 1

    iget-object v0, p0, LX/09HW;->A03:LX/09DU;

    iget-object v0, v0, LX/09DU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09HV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09HV;->A1i()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EOE()Z
    .locals 1

    iget-object v0, p0, LX/09HW;->A03:LX/09DU;

    iget-object v0, v0, LX/09DU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09HV;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/09HV;->A2i:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EOG()Z
    .locals 2

    iget-object v0, p0, LX/09HW;->A03:LX/09DU;

    iget-object v0, v0, LX/09DU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09HV;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/09HV;->A2i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/09HV;->A2h:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/09HV;->A2j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ESY()Z
    .locals 1

    iget-object v0, p0, LX/09HW;->A03:LX/09DU;

    iget-object v0, v0, LX/09DU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09HV;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/09HV;->A2I:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EWq(I)Z
    .locals 7

    iget-object v0, p0, LX/09HW;->A03:LX/09DU;

    iget-object v0, v0, LX/09DU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09HV;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/09HV;->A0l:LX/0PaY;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0PaY;->A0O:Z

    iget-object v2, v3, LX/0PaY;->A09:LX/08QY;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    :goto_0
    if-ge p1, v1, :cond_1

    iget-object v0, v2, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, p1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    invoke-static {v0, v3}, LX/0PaY;->A09(LX/04Ic;LX/0PaY;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    sub-int/2addr p1, v4

    iget-object v0, v2, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, p1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/04Ic;->A16:Z

    if-eq v0, v4, :cond_1

    iget-object v1, v2, LX/04Ic;->A0f:LX/08Gp;

    :goto_1
    sget-object v0, LX/08Gp;->A0i:LX/08Gp;

    if-eq v1, v0, :cond_1

    if-eqz v2, :cond_0

    sget-object v0, LX/0MoQ;->A00:LX/0Owv;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x72d549b6

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v2

    :cond_4
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x651874e

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x5a7510f

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_0

    return v4

    :cond_5
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0LCy;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final EZK()Z
    .locals 1

    iget-object v0, p0, LX/09HW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Hfd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
