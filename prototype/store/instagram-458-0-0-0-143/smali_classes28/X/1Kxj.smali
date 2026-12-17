.class public final LX/1Kxj;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;LX/021X;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/1Kxj;->$t:I

    iput-object p2, p0, LX/1Kxj;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;FI)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Kxj;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/1Kxj;->A00:F

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1Kxj;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/1Kxj;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/1Kxj;->A01:Ljava/lang/Object;

    iget v1, p0, LX/1Kxj;->A00:F

    const/4 v0, 0x2

    new-instance v3, LX/1Kxj;

    invoke-direct {v3, v2, p2, v1, v0}, LX/1Kxj;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    return-object v3

    :cond_0
    iget-object v0, p0, LX/1Kxj;->A01:Ljava/lang/Object;

    check-cast v0, LX/021X;

    new-instance v3, LX/1Kxj;

    invoke-direct {v3, p2, v0}, LX/1Kxj;-><init>(LX/0NAF;LX/021X;)V

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v3, LX/1Kxj;->A00:F

    return-object v3

    :cond_1
    iget v2, p0, LX/1Kxj;->A00:F

    iget-object v1, p0, LX/1Kxj;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/1Kxj;

    invoke-direct {v3, v1, p2, v2, v0}, LX/1Kxj;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/1Kxj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/1Kxj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kxj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    check-cast p2, LX/0NAF;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/1Kxj;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kxj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gSg;

    iget-object v5, v0, LX/0gSg;->A0J:LX/021X;

    iget v4, p0, LX/1Kxj;->A00:F

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0O7T;

    iget-object v1, v0, LX/0O7T;->A00:LX/1TAK;

    instance-of v1, v1, LX/1Dpm;

    if-eqz v1, :cond_1

    new-instance v2, LX/1Dpm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/1Dpm;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v0}, LX/0W93;->A0Z(LX/1TAK;LX/0O7T;)LX/0O7T;

    move-result-object v0

    :cond_1
    invoke-interface {v5, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v3, p0, LX/1Kxj;->A00:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Kxj;->A01:Ljava/lang/Object;

    check-cast v2, LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Tri;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0Tri;->A00:F

    invoke-static {v1, v0, v2}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-wide v4, LX/04eQ;->A0C:J

    sget-wide v0, LX/04eQ;->A01:J

    iget v3, p0, LX/1Kxj;->A00:F

    invoke-static {v3, v4, v5, v0, v1}, LX/04fI;->A02(FJJ)J

    move-result-wide v0

    iget-object v2, p0, LX/1Kxj;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/03tX;->A04(Landroid/app/Activity;I)V

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v1, v3, v0

    const/4 v0, 0x1

    if-ltz v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v2, v0}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    goto :goto_0
.end method
