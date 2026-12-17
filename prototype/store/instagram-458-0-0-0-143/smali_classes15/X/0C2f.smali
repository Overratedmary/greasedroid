.class public final LX/0C2f;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0C2f;->$t:I

    iput-object p1, p0, LX/0C2f;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0C2f;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0C2f;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0C2f;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0C2f;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0C2f;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0C2f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0C2f;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0C2f;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0C2f;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0C2f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0C2f;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0C2f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0C2f;->$t:I

    if-eqz v0, :cond_9

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0C2f;->A00:I

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0uxj;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0uxj;->A00:LX/0Wi1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_8

    if-eq v1, v2, :cond_8

    if-eq v1, v5, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_1
    return-object v3

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C2f;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    iput v4, p0, LX/0C2f;->A00:I

    iget-object v0, v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A04:LX/1aYl;

    invoke-static {v0, p0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0C2f;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    invoke-virtual {v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A05()LX/07bl;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/07bl;->A07:LX/07bl;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/07bl;->A05:LX/07bl;

    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_7
    iget-object v0, p0, LX/0C2f;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0C2f;->A00:I

    invoke-static {v1, p0}, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;->A00(Lcom/instagram/hatch/IgHatchMuseEligibilitySource;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_9
    move-object v3, p1

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0C2f;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C2f;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Pd;

    invoke-virtual {v0}, LX/06Pd;->A0F()V

    :try_start_0
    iget-object v0, p0, LX/0C2f;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0C2f;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    return-object v2

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/0C2f;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Pd;

    invoke-virtual {v0}, LX/06Pd;->A0H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/06Pd;->A01(LX/06Pd;)V

    return-object v3

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0C2f;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Pd;

    invoke-static {v0}, LX/06Pd;->A01(LX/06Pd;)V

    throw v1
.end method
