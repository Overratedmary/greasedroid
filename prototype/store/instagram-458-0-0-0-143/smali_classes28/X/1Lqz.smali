.class public final LX/1Lqz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, LX/1Lqz;->A00:Landroidx/compose/animation/core/Animatable;

    iput-boolean p4, p0, LX/1Lqz;->A03:Z

    iput-object p3, p0, LX/1Lqz;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/1Lqz;->A04:Z

    iput-object p2, p0, LX/1Lqz;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v12, p1

    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v14, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d51342f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v5, p0

    iget-object v3, v5, LX/1Lqz;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-interface {v12, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v2, v5, LX/1Lqz;->A03:Z

    invoke-static {v12, v2, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x29

    new-instance v0, LX/0STR;

    invoke-direct {v0, v3, v1, v2}, LX/0STR;-><init>(Landroidx/compose/animation/core/Animatable;IZ)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v4, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    iget-object v8, v5, LX/1Lqz;->A02:Ljava/lang/String;

    iget-boolean v7, v5, LX/1Lqz;->A04:Z

    iget-object v6, v5, LX/1Lqz;->A01:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    const/4 v5, 0x6

    invoke-static {v1, v12, v0, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v12, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_4
    invoke-static {v12, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v3, v2, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04sO;->A00:LX/04sO;

    const v0, -0x110a7f9f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v2, v1}, LX/0BQa;->A1Z(II)Z

    move-result v15

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x5

    if-le v1, v0, :cond_6

    const/4 v1, 0x5

    :cond_6
    const/16 v16, 0x1

    if-eq v2, v1, :cond_8

    :cond_7
    const/16 v16, 0x0

    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v1, v14}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v13

    move/from16 v17, v7

    invoke-static/range {v12 .. v17}, LX/0wsn;->A00(LX/1aPl;LX/067b;IZZZ)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_5

    invoke-static {v4, v14}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6a4d703

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
