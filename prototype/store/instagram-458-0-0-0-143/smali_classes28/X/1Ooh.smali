.class public final LX/1Ooh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/071B;

.field public final synthetic A05:LX/0zcu;

.field public final synthetic A06:LX/0mcN;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:LX/02bQ;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/071B;LX/0zcu;LX/0mcN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V
    .locals 1

    iput-object p4, p0, LX/1Ooh;->A05:LX/0zcu;

    iput-object p13, p0, LX/1Ooh;->A0E:LX/02bQ;

    iput-object p1, p0, LX/1Ooh;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/1Ooh;->A06:LX/0mcN;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Ooh;->A0F:Z

    iput-object p9, p0, LX/1Ooh;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/1Ooh;->A0D:LX/1aXn;

    iput-object p10, p0, LX/1Ooh;->A0A:Lkotlin/jvm/functions/Function1;

    iput p14, p0, LX/1Ooh;->A00:I

    move/from16 v0, p15

    iput v0, p0, LX/1Ooh;->A01:I

    iput-object p3, p0, LX/1Ooh;->A04:LX/071B;

    iput-object p11, p0, LX/1Ooh;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Ooh;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Ooh;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1Ooh;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Ooh;->A03:LX/0RU1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v15, p2

    check-cast v15, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v15, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x38adf4fe

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v2, v1, LX/1Ooh;->A03:LX/0RU1;

    invoke-static {v2}, LX/0T83;->A1R(LX/0RU1;)Ljava/lang/String;

    move-result-object v24

    sget-object v21, LX/0zcu;->A02:LX/0zcu;

    sget-object v17, LX/060a;->A04:LX/060a;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget-object v2, v1, LX/1Ooh;->A05:LX/0zcu;

    iget-object v2, v2, LX/0zcu;->A01:LX/1aCn;

    invoke-static {v2, v3}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v6

    iget-object v2, v1, LX/1Ooh;->A0E:LX/02bQ;

    if-nez v2, :cond_2

    sget-object v2, LX/02bT;->A01:LX/02bT;

    :cond_2
    iget-object v7, v1, LX/1Ooh;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v5, v1, LX/1Ooh;->A06:LX/0mcN;

    const/16 v18, 0x0

    const/16 v3, 0x41

    new-instance v4, LX/0SRR;

    invoke-direct {v4, v3}, LX/0SRR;-><init>(I)V

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v9, 0x5

    new-instance v3, LX/0F0d;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v8

    move-object v14, v2

    move-object v8, v3

    invoke-direct/range {v8 .. v14}, LX/0F0d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v3}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v16

    iget-boolean v14, v1, LX/1Ooh;->A0F:Z

    iget-object v13, v1, LX/1Ooh;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/1Ooh;->A0D:LX/1aXn;

    iget-object v11, v1, LX/1Ooh;->A0A:Lkotlin/jvm/functions/Function1;

    iget v10, v1, LX/1Ooh;->A00:I

    iget v8, v1, LX/1Ooh;->A01:I

    iget-object v6, v1, LX/1Ooh;->A04:LX/071B;

    iget-object v5, v1, LX/1Ooh;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/1Ooh;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/1Ooh;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/1Ooh;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_3

    const/16 v1, 0x33

    invoke-static {v15, v7, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v39, 0x301b0

    const v43, 0x7fffffff

    const/16 v44, 0x3f

    const-wide/16 v45, 0x0

    const/high16 v40, 0x30000000

    const v42, 0x7ff01800

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v13

    move-object/from16 v30, v11

    move-object/from16 v31, v5

    move-object/from16 v32, v1

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v12

    move/from16 v37, v10

    move/from16 v38, v8

    move/from16 v41, v0

    move/from16 v47, v14

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v53}, LX/107e;->A02(LX/1aPl;LX/067b;LX/060a;LX/0j52;LX/071B;LX/0ojO;LX/0zcu;LX/0vab;LX/0vdp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIIIIJZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x41fed473

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
