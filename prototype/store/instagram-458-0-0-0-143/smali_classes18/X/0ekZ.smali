.class public final LX/0ekZ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

.field public final synthetic A01:LX/0Xt7;

.field public final synthetic A02:LX/0qu9;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function3;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0Xt7;LX/0qu9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0ekZ;->A09:Z

    iput-boolean p9, p0, LX/0ekZ;->A08:Z

    iput-boolean p10, p0, LX/0ekZ;->A07:Z

    iput-object p5, p0, LX/0ekZ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0ekZ;->A06:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0ekZ;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object p2, p0, LX/0ekZ;->A01:LX/0Xt7;

    iput-object p4, p0, LX/0ekZ;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0ekZ;->A02:LX/0qu9;

    iput-object p6, p0, LX/0ekZ;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xa06a880

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-boolean v0, p0, LX/0ekZ;->A09:Z

    if-eqz v0, :cond_2

    const v0, -0x440f4238

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v8, p0, LX/0ekZ;->A08:Z

    iget-boolean v9, p0, LX/0ekZ;->A07:Z

    iget-object v4, p0, LX/0ekZ;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0ekZ;->A06:Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-static/range {v2 .. v9}, LX/0bML;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZ)V

    :goto_0
    invoke-static {v2}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2cd06dee

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, -0x440b84bb

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    iget-object v4, p0, LX/0ekZ;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v5, p0, LX/0ekZ;->A01:LX/0Xt7;

    iget-boolean v12, p0, LX/0ekZ;->A08:Z

    iget-boolean v13, p0, LX/0ekZ;->A07:Z

    iget-object v7, p0, LX/0ekZ;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0ekZ;->A02:LX/0qu9;

    iget-object v8, p0, LX/0ekZ;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0ekZ;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v3

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v2 .. v13}, LX/0bML;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0Xt7;LX/0qu9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
