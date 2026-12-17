.class public final LX/0fo1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0vau;

.field public final synthetic A03:LX/0qv5;


# direct methods
.method public constructor <init>(LX/0vau;LX/0qv5;FF)V
    .locals 1

    iput-object p1, p0, LX/0fo1;->A02:LX/0vau;

    iput p3, p0, LX/0fo1;->A00:F

    iput-object p2, p0, LX/0fo1;->A03:LX/0qv5;

    iput p4, p0, LX/0fo1;->A01:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p2

    check-cast v5, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6946f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0fo1;->A02:LX/0vau;

    iget-object v8, v4, LX/0vau;->A00:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget v2, p0, LX/0fo1;->A00:F

    sget-wide v0, LX/10Yy;->A02:J

    invoke-static {v3, v2}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    iget-object v7, p0, LX/0fo1;->A03:LX/0qv5;

    iget v10, p0, LX/0fo1;->A01:F

    invoke-static {v5, v7, v4}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    :cond_1
    const/16 v0, 0x30

    new-instance v9, LX/0Rs7;

    invoke-direct {v9, v4, v7, v0}, LX/0Rs7;-><init>(LX/0vau;LX/0qv5;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/1aXn;

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v5 .. v12}, LX/10Yy;->A07(LX/1aPl;LX/067b;LX/0qv5;Lkotlin/jvm/functions/Function0;LX/1aXn;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3379f4c9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
