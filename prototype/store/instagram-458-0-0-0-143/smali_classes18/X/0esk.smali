.class public final LX/0esk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/056b;

.field public final synthetic A03:LX/03mO;

.field public final synthetic A04:LX/0T8Z;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/0Nhd;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/056b;LX/03mO;LX/0T8Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Nhd;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0esk;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0esk;->A04:LX/0T8Z;

    iput-object p7, p0, LX/0esk;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/0esk;->A0B:Z

    iput-object p3, p0, LX/0esk;->A02:LX/056b;

    iput-object p4, p0, LX/0esk;->A03:LX/03mO;

    iput-object p10, p0, LX/0esk;->A09:LX/0Nhd;

    iput-object p6, p0, LX/0esk;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0esk;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, LX/0esk;->A0A:Z

    iput-object p9, p0, LX/0esk;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0esk;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p1

    check-cast v10, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v10}, LX/1aPl;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2fb6a196

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    move-object/from16 v5, p0

    iget-object v1, v5, LX/0esk;->A00:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0esk;->A04:LX/0T8Z;

    iget v4, v6, LX/0j9O;->A01:I

    invoke-virtual {v6}, LX/0T8Z;->A05()V

    const v0, -0x611f8c85

    invoke-static {v10, v6, v0}, LX/0T8Z;->A01(LX/1aPl;LX/0T8Z;I)LX/0Z1n;

    move-result-object v0

    iget-object v0, v0, LX/0Z1n;->A00:LX/0T8Z;

    invoke-virtual {v0}, LX/0T8Z;->A04()LX/0Y4F;

    move-result-object v3

    invoke-virtual {v0}, LX/0T8Z;->A04()LX/0Y4F;

    move-result-object v7

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_3

    const/16 v0, 0x79

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2, v3, v6, v1}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    iget-boolean v1, v5, LX/0esk;->A0B:Z

    iget-object v12, v5, LX/0esk;->A02:LX/056b;

    iget-object v13, v5, LX/0esk;->A03:LX/03mO;

    iget-object v0, v5, LX/0esk;->A09:LX/0Nhd;

    iget-object v14, v5, LX/0esk;->A05:Ljava/lang/String;

    iget-object v15, v5, LX/0esk;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    move/from16 v18, v1

    move/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v18}, LX/0yio;->A01(LX/1aPl;LX/067b;LX/056b;LX/03mO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0Nhd;IZ)V

    iget-object v0, v5, LX/0esk;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6117ff43

    invoke-static {v10, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    const/16 v0, 0x7a

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2, v7, v6, v1}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    iget-boolean v7, v5, LX/0esk;->A0A:Z

    iget-object v2, v5, LX/0esk;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2, v7}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v9, :cond_6

    :cond_5
    const/16 v1, 0xe

    new-instance v0, LX/0U2Y;

    invoke-direct {v0, v2, v1, v7}, LX/0U2Y;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v8, v0, v3, v7}, LX/0yio;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_1
    invoke-static {v10, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v0, v6, LX/0j9O;->A01:I

    if-eq v0, v4, :cond_7

    iget-object v0, v5, LX/0esk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x705ad96f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_8
    const v0, -0x61136489

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method
