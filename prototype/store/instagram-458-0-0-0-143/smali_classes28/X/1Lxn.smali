.class public final LX/1Lxn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0cdn;

.field public final synthetic A02:LX/0d6F;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0cdn;LX/0d6F;Ljava/util/List;FZZZ)V
    .locals 1

    iput p4, p0, LX/1Lxn;->A00:F

    iput-object p1, p0, LX/1Lxn;->A01:LX/0cdn;

    iput-object p3, p0, LX/1Lxn;->A03:Ljava/util/List;

    iput-object p2, p0, LX/1Lxn;->A02:LX/0d6F;

    iput-boolean p5, p0, LX/1Lxn;->A06:Z

    iput-boolean p6, p0, LX/1Lxn;->A05:Z

    iput-boolean p7, p0, LX/1Lxn;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fac4e19

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, p0, LX/1Lxn;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v1

    iget-object v0, p0, LX/1Lxn;->A01:LX/0cdn;

    iget-object v3, p0, LX/1Lxn;->A03:Ljava/util/List;

    iget-object v9, p0, LX/1Lxn;->A02:LX/0d6F;

    iget-boolean v8, p0, LX/1Lxn;->A06:Z

    iget-boolean v7, p0, LX/1Lxn;->A05:Z

    iget-boolean v6, p0, LX/1Lxn;->A04:Z

    invoke-static {v1, p1, v0}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {p1}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v11, v4, v2, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x110

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v0

    invoke-static {v3, v0}, LX/10gc;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    const v0, -0x1a459ec6

    invoke-static {p1, v1, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v8, v7, v6}, LX/10gc;->A00(LX/1aPl;ZZZ)LX/04oO;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/0dZT;

    invoke-direct {v1, v9, v3, v0}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x32481eb1

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v2, p1, v9, v1, v0}, LX/10gc;->A03(LX/04oO;LX/1aPl;LX/0d6F;LX/1aXn;I)V

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5c0054ce

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
