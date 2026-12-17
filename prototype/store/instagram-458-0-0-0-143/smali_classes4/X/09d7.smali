.class public abstract LX/09d7;
.super LX/09g0;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function3;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1, p2}, LX/09g0;-><init>(LX/0NAC;LX/05OG;)V

    iput-boolean p4, p0, LX/09d7;->A01:Z

    iput-object p3, p0, LX/09d7;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final A01(LX/1aPl;LX/0Myg;LX/07LH;LX/07LI;I)V
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-static {v10, v5, v6, v7}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1c87e662

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    and-int/lit8 v0, p5, 0x8

    invoke-static {v4, v5, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    and-int/lit8 v0, p5, 0x40

    invoke-static {v4, v6, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    and-int/lit16 v0, v12, 0x200

    invoke-static {v4, v7, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v1, p0

    if-nez v0, :cond_3

    and-int/lit16 v0, v12, 0x1000

    invoke-static {v4, v1, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    const/16 v0, 0x400

    if-eqz v2, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1e2e5615

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-boolean v11, v1, LX/09d7;->A01:Z

    const/16 v0, 0xd

    new-instance v2, LX/0T5W;

    invoke-direct {v2, v5, v1, v0}, LX/0T5W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6455834a

    invoke-static {v4, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x6000

    or-int/lit8 v2, v0, 0x40

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v2, v0

    const/16 v0, 0x200

    or-int/2addr v2, v0

    and-int/lit16 v9, v3, 0x380

    or-int/2addr v9, v2

    invoke-static/range {v4 .. v11}, LX/07Rq;->A00(LX/1aPl;LX/0Myg;LX/07LH;LX/07LI;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x12ac79c6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v13, 0x68

    new-instance v11, LX/1Nwa;

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v3, v12

    goto/16 :goto_0
.end method
