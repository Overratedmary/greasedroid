.class public final LX/1Mif;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/1Mif;->$t:I

    iput-object p7, p0, LX/1Mif;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/1Mif;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/1Mif;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/1Mif;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mif;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mif;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mif;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mif;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/1Mif;->$t:I

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-eqz v1, :cond_9

    and-int/lit8 v1, v3, 0x3

    const/4 v13, 0x2

    const/4 v12, 0x0

    invoke-static {v1, v13}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x7f7c96a1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v11, v2, LX/1Mif;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/1Mif;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v1, v2, LX/1Mif;->A07:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v9, v2, LX/1Mif;->A05:Ljava/lang/Object;

    iget-object v8, v2, LX/1Mif;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v7, v2, LX/1Mif;->A03:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    iget-object v1, v2, LX/1Mif;->A04:Ljava/lang/Object;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/1Mif;->A00:Ljava/lang/Object;

    move-object/from16 v17, v1

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v12}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v16, 0x20

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0V87;->A15()LX/0c0Y;

    move-result-object v4

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v10}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v11}, LX/0OrP;->A00(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0, v4, v1}, LX/10jb;->A0G(LX/1aPl;LX/1aBl;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vgr;

    iget-object v3, v1, LX/0vgr;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_3

    const v1, -0x2c96f3d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v3, 0x0

    :goto_1
    invoke-static {v0, v12}, LX/0tbu;->A00(LX/1aPl;I)V

    add-int/lit8 v3, v3, 0x1

    const/16 v1, 0xa

    if-ge v3, v1, :cond_8

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    move-object/from16 v1, v18

    invoke-static {v3, v1}, LX/0OrP;->A01(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const v1, -0x2c791a5

    invoke-static {v0, v9, v1}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_5

    :cond_4
    new-instance v1, LX/1Lel;

    invoke-direct {v1, v9, v13}, LX/1Lel;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v14, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v3, v19

    move-object/from16 v1, v17

    invoke-static {v0, v3, v1, v9, v4}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    :cond_6
    new-instance v3, LX/1Lmg;

    move-object/from16 v18, v7

    move-object/from16 v20, v9

    move-object v15, v3

    invoke-direct/range {v15 .. v20}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x99c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v0, v5, v1, v3}, LX/03Br;->A09(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-static {v2, v12}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xdfa12f

    goto :goto_2

    :cond_9
    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0xaab00b6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {}, LX/10wm;->A00()LX/10wm;

    move-result-object v6

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v4

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v5

    iget-object v1, v2, LX/1Mif;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v7, v2, LX/1Mif;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v10, v2, LX/1Mif;->A05:Ljava/lang/Object;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v9, v2, LX/1Mif;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v12, v2, LX/1Mif;->A03:Ljava/lang/Object;

    invoke-static {v0, v12, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v14, v2, LX/1Mif;->A06:Ljava/lang/String;

    invoke-static {v0, v14, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v11, v2, LX/1Mif;->A04:Ljava/lang/Object;

    invoke-static {v0, v11, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v13, v2, LX/1Mif;->A07:Ljava/lang/String;

    invoke-static {v0, v13, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_c

    :cond_b
    const/4 v15, 0x5

    new-instance v8, LX/0qnV;

    invoke-direct/range {v8 .. v15}, LX/0qnV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0xf30

    const-string v10, "short_drama_series_reorder_episodes_grid"

    const v12, 0xd80006

    move-object v11, v8

    move-object v8, v0

    move-object v9, v1

    invoke-static/range {v4 .. v13}, LX/10bz;->A08(LX/1aAA;LX/0Mxm;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x9a91542

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3
.end method
