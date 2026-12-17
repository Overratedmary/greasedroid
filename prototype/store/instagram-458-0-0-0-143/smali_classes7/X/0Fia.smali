.class public final LX/0Fia;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Pz9;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Pz9;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput-object p1, p0, LX/0Fia;->A02:LX/0Pz9;

    iput p3, p0, LX/0Fia;->A00:I

    iput p4, p0, LX/0Fia;->A01:I

    iput-object p2, p0, LX/0Fia;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p2

    check-cast v6, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5eca0607

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, p0, LX/0Fia;->A02:LX/0Pz9;

    instance-of v0, v2, LX/0Fhc;

    if-eqz v0, :cond_5

    const v0, -0x6b416a74

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v2

    check-cast v0, LX/0Fhc;

    iget-object v7, v0, LX/0Fhc;->A01:Ljava/lang/String;

    iget v8, p0, LX/0Fia;->A00:I

    iget v0, p0, LX/0Fia;->A01:I

    move v9, v0

    move v10, v3

    move v11, v3

    invoke-static/range {v6 .. v11}, LX/0FiJ;->A06(LX/1aPl;Ljava/lang/String;IIII)V

    :goto_0
    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, p0, LX/0Fia;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v1, 0x4

    new-instance v0, LX/0WYG;

    invoke-direct {v0, v3, v2, v1}, LX/0WYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5d357cbb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    instance-of v0, v2, LX/0Fi5;

    if-eqz v0, :cond_6

    const v0, -0x6b41536c

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object v1, v2

    check-cast v1, LX/0Fi5;

    iget v0, v1, LX/0Fi5;->A00:I

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    iget-object v1, v1, LX/0Fi5;->A01:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v6, v5, v1, v0}, LX/0FiJ;->A05(LX/1aPl;LX/06Kg;Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    instance-of v0, v2, LX/0nAA;

    if-eqz v0, :cond_8

    const v0, -0x6b4139e7

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object v1, v2

    check-cast v1, LX/0nAA;

    iget-object v9, v1, LX/0nAA;->A02:Ljava/lang/String;

    iget v0, v1, LX/0nAA;->A00:I

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    iget-object v8, v1, LX/0nAA;->A01:Ljava/lang/Integer;

    iget v11, p0, LX/0Fia;->A00:I

    iget v12, p0, LX/0Fia;->A01:I

    const/16 v13, 0x40

    const/16 v14, 0x8

    const/4 v10, 0x0

    invoke-static/range {v6 .. v14}, LX/0FiJ;->A03(LX/1aPl;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto :goto_0

    :cond_7
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    const v0, -0x6b41705f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    check-cast v6, LX/04iO;

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
