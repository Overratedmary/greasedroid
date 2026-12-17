.class public final LX/0gB2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0Ndi;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/0RU1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZZ)V
    .locals 1

    iput-object p4, p0, LX/0gB2;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0gB2;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0gB2;->A04:Ljava/lang/String;

    iput-boolean p11, p0, LX/0gB2;->A0B:Z

    iput-boolean p12, p0, LX/0gB2;->A0C:Z

    iput-object p7, p0, LX/0gB2;->A05:Ljava/lang/String;

    iput-boolean p13, p0, LX/0gB2;->A0A:Z

    iput-object p8, p0, LX/0gB2;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0gB2;->A08:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/0gB2;->A00:F

    iput-object p3, p0, LX/0gB2;->A03:LX/0RU1;

    iput-object p2, p0, LX/0gB2;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0gB2;->A01:LX/0Ndi;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v13, p1

    move-object/from16 v10, p2

    check-cast v13, LX/067b;

    check-cast v10, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v10, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x512cb093

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0gB2;->A07:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v11, v2, LX/0gB2;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/0gB2;->A04:Ljava/lang/String;

    iget-boolean v7, v2, LX/0gB2;->A0B:Z

    iget-boolean v6, v2, LX/0gB2;->A0C:Z

    iget-object v5, v2, LX/0gB2;->A05:Ljava/lang/String;

    iget-boolean v4, v2, LX/0gB2;->A0A:Z

    const v0, 0x7f1346f7

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v12

    iget-object v15, v2, LX/0gB2;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/0gB2;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xa8

    new-instance v1, LX/0TWr;

    invoke-direct {v1, v3, v15, v0}, LX/0TWr;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0gB2;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v12, v14, v1, v0}, LX/04sS;->A0D(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    iget v1, v2, LX/0gB2;->A00:F

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v13

    iget-object v1, v2, LX/0gB2;->A01:LX/0Ndi;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_4

    const/16 v0, 0x5c

    invoke-static {v10, v1, v0}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v12

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/0gB2;->A03:LX/0RU1;

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    const/16 v0, 0x48b

    invoke-static {v10, v2, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v20, 0x30030000

    move/from16 v22, v9

    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v9

    move/from16 v26, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move/from16 v21, v9

    move-object v15, v11

    move-object/from16 v16, v8

    move-object/from16 v14, v27

    move-object v12, v10

    invoke-static/range {v12 .. v26}, LX/0bOK;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x74614e9e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
