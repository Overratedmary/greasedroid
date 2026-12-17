.class public final LX/0fFz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0jGL;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0pr1;

.field public final synthetic A05:LX/0gmA;

.field public final synthetic A06:LX/1TaM;

.field public final synthetic A07:LX/1UAA;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0jGL;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0pr1;LX/0gmA;LX/1TaM;LX/1UAA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p3, p0, LX/0fFz;->A03:LX/0RU1;

    iput-object p9, p0, LX/0fFz;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0fFz;->A0E:Z

    iput-object p7, p0, LX/0fFz;->A07:LX/1UAA;

    iput-object p10, p0, LX/0fFz;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0fFz;->A01:LX/0jGL;

    iput-object p5, p0, LX/0fFz;->A05:LX/0gmA;

    iput-object p8, p0, LX/0fFz;->A08:Ljava/lang/Integer;

    iput-object p6, p0, LX/0fFz;->A06:LX/1TaM;

    iput p14, p0, LX/0fFz;->A00:I

    iput-object p4, p0, LX/0fFz;->A04:LX/0pr1;

    iput-object p12, p0, LX/0fFz;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0fFz;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0fFz;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0fFz;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v10, p1

    check-cast v10, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x17106f7b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v4, LX/067b;->A00:LX/04fZ;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0fFz;->A03:LX/0RU1;

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v0, 0x10e

    invoke-static {v10, v3, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_2
    invoke-static {v4, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    iget-object v0, v1, LX/0fFz;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-boolean v15, v1, LX/0fFz;->A0E:Z

    iget-object v14, v1, LX/0fFz;->A07:LX/1UAA;

    iget-object v13, v1, LX/0fFz;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/0fFz;->A01:LX/0jGL;

    iget-object v11, v1, LX/0fFz;->A05:LX/0gmA;

    iget-object v8, v1, LX/0fFz;->A08:Ljava/lang/Integer;

    iget-object v7, v1, LX/0fFz;->A06:LX/1TaM;

    iget v6, v1, LX/0fFz;->A00:I

    iget-object v5, v1, LX/0fFz;->A04:LX/0pr1;

    iget-object v4, v1, LX/0fFz;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0fFz;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0fFz;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0fFz;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0gB6;

    move/from16 v25, v15

    move/from16 v24, v6

    move-object/from16 v23, v3

    move-object/from16 v22, v4

    move-object/from16 v21, v2

    move-object/from16 v20, v13

    move-object/from16 v19, v16

    move-object/from16 v18, v8

    move-object/from16 v17, v14

    move-object/from16 v16, v7

    move-object v15, v11

    move-object v14, v5

    move-object v13, v0

    move-object v11, v1

    invoke-direct/range {v11 .. v25}, LX/0gB6;-><init>(LX/0jGL;Landroidx/compose/runtime/MutableState;LX/0pr1;LX/0gmA;LX/1TaM;LX/1UAA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    const v0, 0x799db70f

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v1, 0x30

    const/4 v0, 0x0

    invoke-static {v10, v9, v2, v1, v0}, LX/10Hx;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x8c53d04

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
