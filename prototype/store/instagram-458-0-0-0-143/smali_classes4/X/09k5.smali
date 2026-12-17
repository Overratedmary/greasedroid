.class public final LX/09k5;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/09k5;->$t:I

    iput-boolean p4, p0, LX/09k5;->A02:Z

    iput-object p1, p0, LX/09k5;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/09k5;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/09k5;->$t:I

    if-eqz v0, :cond_7

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4c5807e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-boolean v0, p0, LX/09k5;->A02:Z

    if-eqz v0, :cond_5

    const v0, -0x56bcd247

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1

    new-instance v5, LX/07LH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v0, p1

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/07LH;

    const/16 v0, 0x8

    invoke-static {p1, v5, v0}, LX/05RF;->A01(LX/1aPl;LX/0Mtv;I)V

    iget-object v0, p0, LX/09k5;->A00:Ljava/lang/Object;

    check-cast v0, LX/09h9;

    iget-object v4, v0, LX/09h9;->A01:LX/01yc;

    iget-object v3, p0, LX/09k5;->A01:Ljava/lang/Object;

    invoke-interface {p1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    if-ne v1, v2, :cond_3

    :cond_2
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/16 v1, 0x16

    new-instance v0, LX/0S1W;

    invoke-direct {v0, v5, v1}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/05Al;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v1, p1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, LX/04iO;

    invoke-static {p1}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3fde8a52

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, -0x56b7a84c

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, p0, LX/09k5;->A00:Ljava/lang/Object;

    check-cast v0, LX/09h9;

    iget-object v4, v0, LX/09h9;->A01:LX/01yc;

    iget-object v3, p0, LX/09k5;->A01:Ljava/lang/Object;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/16 v6, 0x30

    goto :goto_0

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-boolean v0, p0, LX/09k5;->A02:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/09k5;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v0, p0, LX/09k5;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0Cdy;->A00(FFZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto :goto_1
.end method
