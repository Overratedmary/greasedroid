.class public final LX/0Vlz;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    iput p4, p0, LX/0Vlz;->$t:I

    iput-object p1, p0, LX/0Vlz;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0Vlz;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0Vlz;->$t:I

    iget-object v3, p0, LX/0Vlz;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0Vlz;->A01:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/0Vlz;

    invoke-direct {v0, v3, p2, v2, v1}, LX/0Vlz;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Vlz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Vlz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0Vlz;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Vlz;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Vlz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C0x;

    iget-object v1, v2, LX/0C0x;->A06:LX/021X;

    sget-object v0, LX/0L1I;->A06:LX/0L1I;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0C0x;->A07:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v4

    :cond_3
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0Vlz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C0x;

    iget-object v2, v0, LX/0C0x;->A06:LX/021X;

    sget-object v0, LX/0L1I;->A05:LX/0L1I;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Vlz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C0x;

    iget v0, p0, LX/0Vlz;->A01:I

    iput v2, p0, LX/0Vlz;->A00:I

    invoke-static {v1, p0, v0}, LX/0C0x;->A00(LX/0C0x;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Vlz;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Vlz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C0x;

    iget v0, p0, LX/0Vlz;->A01:I

    iput v2, p0, LX/0Vlz;->A00:I

    invoke-static {v1, p0, v0}, LX/0C0x;->A00(LX/0C0x;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    return-object v3

    :cond_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Vlz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vlz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0URW;

    iget-object v2, v0, LX/0URW;->A0C:LX/01BV;

    iget v0, p0, LX/0Vlz;->A01:I

    new-instance v1, LX/0JGe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0JGe;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/0Vlz;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Vlz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/igpermissions/igpermissionsutil/IGPermissionsSharedAccountAccessInviteInfoUtil;->A00:Lcom/instagram/igpermissions/igpermissionsutil/IGPermissionsSharedAccountAccessInviteInfoUtil;

    iget-object v1, p0, LX/0Vlz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0Vlz;->A01:I

    iput v3, p0, LX/0Vlz;->A00:I

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/igpermissions/igpermissionsutil/IGPermissionsSharedAccountAccessInviteInfoUtil;->A01(Lcom/instagram/common/session/UserSession;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_1

    return-object v4

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
