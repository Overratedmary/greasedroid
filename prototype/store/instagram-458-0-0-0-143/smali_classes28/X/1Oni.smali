.class public final LX/1Oni;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0oND;

.field public final synthetic A04:LX/0qPH;

.field public final synthetic A05:LX/0SPs;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/1aXn;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0C:LX/02bQ;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0oND;LX/0qPH;LX/0SPs;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;F)V
    .locals 1

    iput p13, p0, LX/1Oni;->A00:F

    iput-object p1, p0, LX/1Oni;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, LX/1Oni;->A05:LX/0SPs;

    iput-object p12, p0, LX/1Oni;->A0C:LX/02bQ;

    iput-object p6, p0, LX/1Oni;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/1Oni;->A0A:LX/1aXn;

    iput-object p8, p0, LX/1Oni;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Oni;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/1Oni;->A02:LX/0RU1;

    iput-object p9, p0, LX/1Oni;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Oni;->A04:LX/0qPH;

    iput-object p11, p0, LX/1Oni;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/1Oni;->A03:LX/0oND;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    check-cast v9, LX/1aRl;

    check-cast v8, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x24b729eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v9}, LX/1aRl;->CUF()F

    move-result v12

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v12, v0

    const v0, 0x3f4c7a5d

    div-float/2addr v12, v0

    move-object/from16 v10, p0

    iget v4, v10, LX/1Oni;->A00:F

    add-float/2addr v12, v4

    invoke-interface {v9}, LX/1aRl;->CUF()F

    move-result v15

    iget-object v0, v10, LX/1Oni;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v34, v0

    sget-object v3, LX/10wa;->A00:LX/10wa;

    const/16 v1, 0x30

    invoke-static {v3, v0, v8, v1, v7}, LX/0I59;->A01(LX/0tfg;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)LX/0uac;

    move-result-object v31

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v32

    sget-object v17, LX/067b;->A00:LX/04fZ;

    const/16 v16, 0x0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    iget-object v1, v10, LX/1Oni;->A05:LX/0SPs;

    move-object/from16 v0, v16

    invoke-static {v3, v1, v0}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/10Lj;->A00(LX/067b;F)LX/067b;

    move-result-object v36

    iget-object v14, v10, LX/1Oni;->A0C:LX/02bQ;

    invoke-interface {v8, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v12, v15, v0}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v1

    invoke-static {v2}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v13, v10, LX/1Oni;->A06:Ljava/lang/String;

    invoke-static {v8, v13, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v11, v10, LX/1Oni;->A0A:LX/1aXn;

    invoke-static {v8, v11, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v10, LX/1Oni;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v10, LX/1Oni;->A07:Ljava/lang/String;

    invoke-static {v8, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v10, LX/1Oni;->A02:LX/0RU1;

    invoke-static {v8, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v10, LX/1Oni;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v10, LX/1Oni;->A04:LX/0qPH;

    invoke-static {v8, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v10, LX/1Oni;->A03:LX/0oND;

    move-object/from16 v18, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, LX/0eKw;

    move/from16 v29, v12

    move/from16 v30, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v11

    move-object/from16 v28, v14

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v18

    move-object/from16 v22, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v30}, LX/0eKw;-><init>(LX/1aRl;LX/0RU1;LX/0oND;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;FF)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v38, 0x6000

    const/16 v39, 0x1ac

    move-object/from16 v33, v16

    move-object/from16 v35, v8

    move-object/from16 v37, v0

    invoke-static/range {v31 .. v39}, LX/03CL;->A02(LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    iget-object v2, v10, LX/1Oni;->A0B:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v17

    invoke-interface {v9, v1, v0}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v8, v2, v7}, LX/0V88;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x48c2a377

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
