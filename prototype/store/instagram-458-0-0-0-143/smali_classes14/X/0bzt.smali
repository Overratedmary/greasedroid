.class public final LX/0bzt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p12, p0, LX/0bzt;->$t:I

    iput-object p4, p0, LX/0bzt;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0bzt;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0bzt;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0bzt;->A07:Ljava/lang/Object;

    iput p11, p0, LX/0bzt;->A00:I

    iput-object p7, p0, LX/0bzt;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0bzt;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bzt;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0bzt;->A0A:Ljava/lang/Object;

    iput-object p8, p0, LX/0bzt;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0bzt;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    iget v1, v2, LX/0bzt;->$t:I

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    check-cast v3, LX/017L;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v14, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, LX/0qdM;

    iget-object v13, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, LX/0Uw1;

    iget v0, v2, LX/0bzt;->A00:I

    move/from16 v20, v0

    iget-object v3, v2, LX/0bzt;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0RZy;

    iget v0, v3, LX/0RZy;->A03:I

    move/from16 v19, v0

    iget v0, v3, LX/0RZy;->A00:I

    move/from16 v18, v0

    iget v0, v3, LX/0RZy;->A02:I

    move/from16 v17, v0

    iget-object v0, v3, LX/0RZy;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    iget-object v12, v3, LX/0RZy;->A05:LX/000X;

    iget-object v11, v3, LX/0RZy;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0bzt;->A03:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0bzt;->A07:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    if-ne v15, v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    iget-object v0, v2, LX/0bzt;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v14, LX/0qdM;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v8, v3, LX/0RZy;->A0N:Z

    iget-object v0, v3, LX/0RZy;->A07:LX/0lHk;

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/0qdM;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-object v0, v2, LX/0bzt;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A17(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v14, LX/0qdM;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v2, LX/0bzt;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/0bzt;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v2, LX/0bzt;->A05:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, v2, LX/0bzt;->A08:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v2, v2, LX/0bzt;->A09:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0BRI;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0BRI;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0RZN;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v14, v0, LX/0RZN;->A07:LX/0qdM;

    iput v15, v0, LX/0RZN;->A00:I

    iput-object v13, v0, LX/0RZN;->A08:LX/0Uw1;

    move/from16 v13, v20

    iput v13, v0, LX/0RZN;->A04:I

    move/from16 v13, v19

    iput v13, v0, LX/0RZN;->A02:I

    move/from16 v13, v18

    iput v13, v0, LX/0RZN;->A01:I

    move/from16 v13, v17

    iput v13, v0, LX/0RZN;->A03:I

    move-object/from16 v13, v16

    iput-object v13, v0, LX/0RZN;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0RZN;->A05:LX/000X;

    iput-object v11, v0, LX/0RZN;->A09:Ljava/lang/String;

    iput-boolean v10, v0, LX/0RZN;->A0H:Z

    iput-boolean v9, v0, LX/0RZN;->A0F:Z

    iput-boolean v8, v0, LX/0RZN;->A0G:Z

    iput-boolean v7, v0, LX/0RZN;->A0J:Z

    iput-boolean v6, v0, LX/0RZN;->A0I:Z

    iput-object v5, v0, LX/0RZN;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/0RZN;->A0C:LX/1aXn;

    iput-object v3, v0, LX/0RZN;->A0D:LX/1aXn;

    iput-object v1, v0, LX/0RZN;->A0E:LX/1aXn;

    iput-object v2, v0, LX/0RZN;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_3
    check-cast v4, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_4

    invoke-static {v0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x6fd88890

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v4}, LX/1aRl;->CUF()F

    move-result v7

    iget-object v11, v2, LX/0bzt;->A09:Ljava/lang/Object;

    check-cast v11, LX/0ybi;

    iget v5, v11, LX/0ybi;->A00:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v5, v1}, LX/04rF;->A06(FF)Z

    move-result v9

    const/4 v3, 0x0

    if-nez v9, :cond_6

    move v3, v5

    :cond_6
    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-static {v1, v1}, LX/04rF;->A06(FF)Z

    move-result v1

    if-eqz v1, :cond_8

    sub-float v3, v7, v3

    const/high16 v1, 0x42240000    # 41.0f

    sub-float/2addr v3, v1

    new-instance v4, LX/04rF;

    invoke-direct {v4, v3}, LX/04rF;-><init>(F)V

    const/4 v1, 0x0

    new-instance v3, LX/04rF;

    invoke-direct {v3, v1}, LX/04rF;-><init>(F)V

    invoke-virtual {v4, v3}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_7

    move-object v4, v3

    :cond_7
    iget v4, v4, LX/04rF;->A00:F

    :cond_8
    iget-object v12, v2, LX/0bzt;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v19

    invoke-static {v7, v4}, LX/0AtB;->A00(FF)F

    move-result v1

    new-instance v8, LX/04rF;

    invoke-direct {v8, v1}, LX/04rF;-><init>(F)V

    const/4 v7, 0x0

    new-instance v3, LX/04rF;

    invoke-direct {v3, v7}, LX/04rF;-><init>(F)V

    invoke-virtual {v8, v3}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_9

    move-object v3, v8

    :cond_9
    iget v3, v3, LX/04rF;->A00:F

    move v1, v3

    if-nez v9, :cond_a

    move v1, v5

    :cond_a
    sub-float v18, v3, v1

    const/4 v1, 0x0

    new-instance v5, LX/10wx;

    invoke-direct {v5, v4}, LX/10wx;-><init>(F)V

    const/high16 v24, 0x41000000    # 8.0f

    new-instance v4, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v4, v3, v7, v3, v7}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    iget-object v13, v2, LX/0bzt;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_c

    const v3, 0x2be18bba

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v0, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v21, LX/04pY;->A02:LX/04pZ;

    iget-object v8, v2, LX/0bzt;->A07:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/pager/PagerState;

    iget v6, v2, LX/0bzt;->A00:I

    iget-object v14, v2, LX/0bzt;->A03:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0bzt;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v10, v2, LX/0bzt;->A08:Ljava/lang/Object;

    check-cast v10, LX/0lp5;

    iget-object v9, v2, LX/0bzt;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0Ndi;

    iget-object v15, v2, LX/0bzt;->A05:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/0bzt;->A02:Ljava/lang/Object;

    check-cast v2, LX/01yc;

    new-instance v7, LX/0cA0;

    move/from16 v20, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v20}, LX/0cA0;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/0Ndi;LX/0lp5;LX/0ybi;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;FII)V

    const v2, 0x413ddc9

    invoke-static {v0, v7, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    const/16 v27, 0x3bc0

    const/16 v25, 0x2

    const/16 v26, 0x6030

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v27}, LX/10Ze;->A03(LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;FIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x770031b5    # 2.6000866E33f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const v1, 0x2be18bbb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_e

    :cond_d
    const/16 v3, 0x10

    new-instance v1, LX/0T5e;

    invoke-direct {v1, v13, v3}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
