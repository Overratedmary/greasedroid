.class public final LX/1Ozj;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0KDt;

.field public final synthetic A02:LX/0wA2;

.field public final synthetic A03:LX/0SkD;


# direct methods
.method public constructor <init>(LX/0KDt;LX/0wA2;LX/0SkD;I)V
    .locals 1

    iput p4, p0, LX/1Ozj;->A00:I

    iput-object p2, p0, LX/1Ozj;->A02:LX/0wA2;

    iput-object p1, p0, LX/1Ozj;->A01:LX/0KDt;

    iput-object p3, p0, LX/1Ozj;->A03:LX/0SkD;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p1

    move-object/from16 v14, p3

    move-object/from16 v11, p4

    check-cast v10, LX/1aAD;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v14, Lcom/instagram/common/gallery/Medium;

    check-cast v11, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v10, v14}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5ae345a2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v11}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HLU;

    move-object/from16 v7, p0

    iget v0, v7, LX/1Ozj;->A00:I

    const/4 v9, 0x1

    invoke-static {v5, v0}, LX/0020;->A1Q(II)Z

    move-result v17

    iget-object v1, v7, LX/1Ozj;->A02:LX/0wA2;

    invoke-virtual {v1}, LX/0wA2;->A01()I

    move-result v0

    invoke-static {v5, v0}, LX/0020;->A1Q(II)Z

    move-result v18

    iget-object v13, v7, LX/1Ozj;->A01:LX/0KDt;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v11, v0, v1}, LX/0wgx;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/0wA2;)LX/067b;

    move-result-object v4

    iget-object v1, v7, LX/1Ozj;->A03:LX/0SkD;

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v0, v2, 0x70

    xor-int/lit8 v7, v0, 0x30

    const/16 v0, 0x20

    if-le v7, v0, :cond_1

    invoke-interface {v11, v5}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/0U4R;->A1V(I)Z

    move-result v9

    :cond_2
    or-int/2addr v8, v9

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_3

    if-ne v0, v6, :cond_4

    :cond_3
    const/16 v0, 0x65

    invoke-static {v11, v1, v5, v0}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v0

    :cond_4
    invoke-static {v4, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v11}, LX/0V63;->A0K(LX/1aPl;)LX/1XAF;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v12

    and-int/lit8 v0, v2, 0xe

    invoke-static {v2, v0}, LX/0D4I;->A05(II)I

    move-result v15

    invoke-static/range {v10 .. v18}, LX/0yoh;->A01(LX/1aAD;LX/1aPl;LX/067b;LX/0KDt;Lcom/instagram/common/gallery/Medium;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2cc70ebf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
