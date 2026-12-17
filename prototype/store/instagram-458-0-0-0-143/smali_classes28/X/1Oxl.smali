.class public final LX/1Oxl;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/1aXn;

.field public final synthetic A06:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p6, p0, LX/1Oxl;->A05:LX/1aXn;

    iput-object p3, p0, LX/1Oxl;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Oxl;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1Oxl;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Oxl;->A06:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/1Oxl;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/1Oxl;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    check-cast v6, LX/0aWQ;

    check-cast v5, LX/1aPl;

    move-object/from16 v0, p4

    invoke-static {v0, v6}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27bdf6ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    iget-object v13, v3, LX/1Oxl;->A05:LX/1aXn;

    iget-object v9, v3, LX/1Oxl;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v10, v3, LX/1Oxl;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v11, v3, LX/1Oxl;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v14, v3, LX/1Oxl;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v4, v3, LX/1Oxl;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_2

    const/16 v0, 0xe8

    invoke-static {v5, v4, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v12

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    const/16 v0, 0x198

    invoke-static {v5, v4, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0aWQ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v7, v3, LX/1Oxl;->A01:Ljava/lang/String;

    shl-int/lit8 v15, v2, 0x12

    const/high16 v0, 0x1c00000

    and-int/2addr v15, v0

    const/high16 v0, 0x1b0000

    or-int/2addr v15, v0

    invoke-static/range {v5 .. v16}, LX/10id;->A07(LX/1aPl;LX/0aWQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x388a8f84

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
