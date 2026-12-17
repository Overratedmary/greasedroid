.class public abstract LX/09o7;
.super LX/09g0;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function3;

.field public A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1, p2}, LX/09g0;-><init>(LX/0NAC;LX/05OG;)V

    iput-object p3, p0, LX/09o7;->A00:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/09o7;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A01(LX/1aPl;LX/07LH;LX/07LI;LX/0Adf;I)V
    .locals 18

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    invoke-static {v8, v5, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x316f05f8

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    and-int/lit8 v0, p5, 0x8

    invoke-static {v4, v8, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    and-int/lit8 v0, p5, 0x40

    invoke-static {v4, v5, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    and-int/lit16 v0, v12, 0x200

    invoke-static {v4, v6, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v1, p0

    if-nez v0, :cond_3

    and-int/lit16 v0, v12, 0x1000

    invoke-static {v4, v1, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    const/16 v0, 0x400

    if-eqz v3, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v3, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x228e066c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v7, v1, LX/09g0;->A01:LX/05OG;

    iget-object v9, v1, LX/09o7;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v10, v1, LX/09o7;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v11, 0x8

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v11, v0

    const/16 v0, 0x200

    or-int/2addr v11, v0

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v11, v0

    const/16 v0, 0x1000

    or-int/2addr v11, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v11, v0

    invoke-static/range {v4 .. v11}, LX/0Adg;->A00(LX/1aPl;LX/07LH;LX/07LI;LX/05OG;LX/0Adf;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3a88529e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v13, 0x69

    new-instance v11, LX/1Nwa;

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v2, v12

    goto/16 :goto_0
.end method
