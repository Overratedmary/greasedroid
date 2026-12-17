.class public final LX/1Ocd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0Flb;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/1aXn;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0Flb;Ljava/lang/String;LX/1aXn;LX/1aXn;LX/02bQ;F)V
    .locals 1

    iput p6, p0, LX/1Ocd;->A00:F

    iput-object p2, p0, LX/1Ocd;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/1Ocd;->A05:LX/02bQ;

    iput-object p3, p0, LX/1Ocd;->A03:LX/1aXn;

    iput-object p1, p0, LX/1Ocd;->A01:LX/0Flb;

    iput-object p4, p0, LX/1Ocd;->A04:LX/1aXn;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    check-cast v2, LX/1aRl;

    check-cast v6, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3164b301

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v2

    move-object/from16 v3, p0

    iget v1, v3, LX/1Ocd;->A00:F

    sub-float/2addr v2, v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2}, LX/0V95;->A00(F)F

    move-result v2

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v1}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v5

    iget-object v8, v3, LX/1Ocd;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/1Ocd;->A05:LX/02bQ;

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v14, v3, LX/1Ocd;->A03:LX/1aXn;

    invoke-static {v6, v14, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, v8, v2, v0}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v0

    iget-object v12, v3, LX/1Ocd;->A01:LX/0Flb;

    invoke-static {v6, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v15, v3, LX/1Ocd;->A04:LX/1aXn;

    invoke-static {v6, v15, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    :cond_2
    new-instance v9, LX/0eCg;

    move-object v11, v9

    move-object v13, v8

    move/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, LX/0eCg;-><init>(LX/0Flb;Ljava/lang/String;LX/1aXn;LX/1aXn;LX/02bQ;F)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x7d6

    invoke-static/range {v4 .. v11}, LX/01H8;->A0D(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5d5c4456

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
