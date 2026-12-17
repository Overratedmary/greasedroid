.class public final LX/0PLZ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0PLZ;->$t:I

    iput-object p1, p0, LX/0PLZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PLZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0PLZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0PLZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0PLZ;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_0
    new-instance v3, LX/0PLZ;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0PLZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0PLZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0PLZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0PLZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0PLZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0PLZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0PLZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0PLZ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0PLZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0PLZ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0PLZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0PLZ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0PLZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0PLZ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0PLZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0PLZ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0PLZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0PLZ;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0PLZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_1
    new-instance v3, LX/0PLZ;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0PLZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PLZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PLZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0PLZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PLZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PYN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PLZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/0PYN;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PLZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PZB;

    iget-object v0, p0, LX/0PLZ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0PZB;->G4s(Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PLZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PZB;

    iget-object v0, p0, LX/0PLZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M7b;

    invoke-interface {v1, v0}, LX/0PZB;->G4t(LX/0M7b;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PLZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PVL;

    iget-object v0, p0, LX/0PLZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MD0;

    invoke-interface {v1, v0}, LX/0PVL;->GMU(LX/0MD0;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PLZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PYN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PYN;->onSuccess()V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PLZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gnG;

    iget-object v1, v0, LX/0gnG;->A05:LX/078b;

    iget-object v0, p0, LX/0PLZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gnG;

    invoke-virtual {v1, v0}, LX/078b;->A1r(LX/0Ta1;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PLZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0PLZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/hatch/IgHatchSession;->A0B()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
