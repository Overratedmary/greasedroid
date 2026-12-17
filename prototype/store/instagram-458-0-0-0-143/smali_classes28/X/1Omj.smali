.class public final LX/1Omj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p10, p0, LX/1Omj;->$t:I

    iput-object p8, p0, LX/1Omj;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/1Omj;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/1Omj;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/1Omj;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Omj;->A06:Ljava/lang/Object;

    iput-boolean p11, p0, LX/1Omj;->A09:Z

    iput-object p3, p0, LX/1Omj;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Omj;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/1Omj;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/1Omj;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    iget v1, v5, LX/1Omj;->$t:I

    if-eqz v1, :cond_2e

    check-cast v4, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit8 v2, v3, 0x13

    const/16 v1, 0x12

    const/4 v6, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x307f99eb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    check-cast v4, LX/0dSg;

    iget-wide v1, v4, LX/0dSg;->A00:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0F(J)Z

    move-result v3

    const/16 v16, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0I(J)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0F(J)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    const/4 v15, 0x1

    if-gtz v3, :cond_5

    :cond_4
    const/4 v15, 0x0

    :cond_5
    iget-object v4, v5, LX/1Omj;->A05:Ljava/lang/Object;

    check-cast v4, LX/0F2p;

    iget-object v3, v4, LX/0F2p;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    const/4 v8, 0x0

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    const-string v3, ".svg"

    invoke-virtual {v10, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v11, 0x1

    if-eq v3, v6, :cond_7

    :cond_6
    const/4 v11, 0x0

    :cond_7
    iget-object v10, v5, LX/1Omj;->A07:Ljava/lang/Object;

    check-cast v10, LX/04eQ;

    invoke-static {v0, v10, v1, v2}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v0, v11, v3}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_c

    :cond_8
    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v3

    iput-boolean v6, v3, LX/04wt;->A0V:Z

    iput-boolean v6, v3, LX/04wt;->A0b:Z

    if-eqz v16, :cond_27

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v12

    if-lez v12, :cond_27

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v13

    if-lez v13, :cond_27

    add-int/lit8 v1, v12, 0x3f

    div-int/lit8 v1, v1, 0x40

    mul-int/lit8 v1, v1, 0x40

    const/16 v2, 0x800

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int/lit8 v1, v13, 0x3f

    div-int/lit8 v1, v1, 0x40

    mul-int/lit8 v1, v1, 0x40

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v2, LX/04KZ;

    invoke-direct {v2, v12, v1}, LX/04KZ;-><init>(II)V

    :goto_0
    iput-object v2, v3, LX/04wt;->A0N:LX/04KZ;

    :cond_9
    if-eqz v11, :cond_a

    sget-object v1, LX/0xlb;->A01:LX/06qu;

    iput-object v1, v3, LX/04wt;->A0M:LX/06qu;

    sget-object v1, LX/0yeJ;->A00:LX/0yeJ;

    iput-object v1, v3, LX/04wt;->A0K:LX/0qLd;

    :cond_a
    if-eqz v10, :cond_b

    iget-wide v1, v10, LX/04eQ;->A00:J

    invoke-static {v1, v2}, LX/04fI;->A01(J)I

    move-result v10

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v10, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v1, v3, LX/04wt;->A05:Landroid/graphics/ColorFilter;

    :cond_b
    invoke-static {v3}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v12

    invoke-static {v0, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    check-cast v12, LX/04ws;

    if-nez v9, :cond_23

    const v1, 0x4e3fdf84    # 8.0477414E8f

    invoke-static {v0, v1, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    move-object v3, v8

    :goto_1
    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_e

    :cond_d
    new-instance v11, LX/0BrA;

    invoke-direct {v11, v4, v6}, LX/0BrA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, LX/0C2T;

    if-eqz v3, :cond_10

    iget-object v9, v5, LX/1Omj;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0fVJ;->A0C:LX/04ws;

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    iput-object v12, v3, LX/0fVJ;->A0C:LX/04ws;

    const/4 v2, 0x1

    :goto_2
    iget-object v1, v3, LX/0fVJ;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    if-eq v9, v1, :cond_21

    iput-object v9, v3, LX/0fVJ;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    :goto_3
    iget-boolean v1, v3, LX/0fVJ;->A0F:Z

    if-eqz v1, :cond_f

    invoke-static {v3}, LX/0fVJ;->A04(LX/0fVJ;)V

    :cond_f
    iput-object v11, v3, LX/0fVJ;->A0B:LX/059k;

    :cond_10
    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_12

    :cond_11
    const/16 v1, 0x34

    invoke-static {v0, v3, v1}, LX/0V6V;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0fVJ;->A0G:LX/0VUU;

    const/16 v26, 0x8

    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/0F2p;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v4, LX/0F2p;->A02:LX/0Ndi;

    invoke-static {v1}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v5, LX/1Omj;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    invoke-static {v0, v13, v3, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_14

    :cond_13
    new-instance v1, LX/0NOQ;

    invoke-direct {v1, v13, v3, v4, v8}, LX/0NOQ;-><init>(Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/0fVJ;LX/0F2p;LX/0NAF;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v0, v1, v11, v9}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v5, LX/1Omj;->A06:Ljava/lang/Object;

    check-cast v12, Landroid/net/Uri;

    if-eqz v12, :cond_20

    const v1, 0x4e7e9985    # 1.0678685E9f

    invoke-static {v0, v12, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_16

    :cond_15
    invoke-static {v12}, LX/0zmh;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Ljava/lang/String;

    invoke-static {v0, v4, v13, v9}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_18

    :cond_17
    const/4 v2, 0x3

    new-instance v1, LX/0qmQ;

    invoke-direct {v1, v4, v13, v9, v2}, LX/0qmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v0, v1, v13, v9}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    iget-object v1, v4, LX/0F2p;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v0, v4, v12}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v11, v5, LX/1Omj;->A09:Z

    invoke-interface {v0, v11}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-static {v0, v13, v2, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    iget-object v9, v5, LX/1Omj;->A02:Ljava/lang/Object;

    invoke-static {v0, v9, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1a

    :cond_19
    new-instance v1, LX/0icX;

    move-object/from16 v22, v8

    move/from16 v23, v6

    move/from16 v24, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v24}, LX/0icX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v0, v1, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v1

    iget-wide v8, v1, LX/10il;->A0l:J

    iget-wide v1, v1, LX/10il;->A0m:J

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1b

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_1c

    :cond_1b
    const/16 v11, 0x6e

    invoke-static {v0, v4, v11}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v12

    :cond_1c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/high16 v19, 0x42f00000    # 120.0f

    const/16 v20, 0x180

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move/from16 v21, v7

    move-wide/from16 v22, v8

    move-wide/from16 v24, v1

    invoke-static/range {v17 .. v25}, LX/0ynf;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;FIIJJ)LX/0usi;

    move-result-object v13

    if-eqz v16, :cond_1f

    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    :cond_1d
    :goto_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_1e

    const/16 v1, 0x247

    invoke-static {v0, v1}, LX/0V63;->A1C(LX/1aPl;I)LX/0SS8;

    move-result-object v1

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/0r3q;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    iget-object v9, v5, LX/1Omj;->A08:Ljava/lang/String;

    iget-object v8, v5, LX/1Omj;->A01:Ljava/lang/Object;

    check-cast v8, LX/0qPH;

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_28

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    sget-object v2, LX/067b;->A00:LX/04fZ;

    move-object v12, v2

    if-eqz v15, :cond_1d

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    iget-object v1, v4, LX/0F2p;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    invoke-static {v2, v1, v7}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v2

    goto :goto_5

    :cond_20
    const v1, 0x4e850d3d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_21
    if-eqz v2, :cond_f

    goto/16 :goto_3

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_23
    const v1, 0x4e3fdf85    # 8.047742E8f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v10, v5, LX/1Omj;->A04:Ljava/lang/Object;

    check-cast v10, Landroid/content/res/Resources;

    iget-object v2, v5, LX/1Omj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v9, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_24

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_26

    :cond_24
    sget-object v1, LX/0fVJ;->A0G:LX/0VUU;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v1

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0fVJ;

    invoke-direct {v3}, LX/06Kg;-><init>()V

    iput-object v10, v3, LX/0fVJ;->A00:Landroid/content/res/Resources;

    iput-object v1, v3, LX/0fVJ;->A06:LX/0pSi;

    iput-boolean v6, v3, LX/0fVJ;->A09:Z

    iput-object v12, v3, LX/0fVJ;->A0C:LX/04ws;

    iput-object v2, v3, LX/0fVJ;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v2

    const-string v1, "compose"

    invoke-interface {v2, v1}, LX/0dA0;->Ac5(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    check-cast v9, LX/02qo;

    iput-object v9, v3, LX/0fVJ;->A04:LX/02qo;

    check-cast v9, Landroid/graphics/drawable/Drawable;

    iput-object v9, v3, LX/0fVJ;->A01:Landroid/graphics/drawable/Drawable;

    new-instance v1, LX/0E1t;

    invoke-direct {v1, v3, v6}, LX/0E1t;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0fVJ;->A05:LX/059k;

    invoke-static {v7}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v1

    iput-object v1, v3, LX/0fVJ;->A02:LX/0Ndi;

    invoke-static {v9}, LX/0fVJ;->A00(Landroid/graphics/drawable/Drawable;)J

    move-result-wide v1

    new-instance v10, LX/04sZ;

    invoke-direct {v10, v1, v2}, LX/04sZ;-><init>(J)V

    invoke-static {v10}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v3, LX/0fVJ;->A03:Landroidx/compose/runtime/MutableState;

    const/16 v2, 0xc8

    new-instance v1, LX/0UQt;

    invoke-direct {v1, v3, v2}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v3, LX/0fVJ;->A08:LX/0VUU;

    iget-object v1, v3, LX/0fVJ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0V9V;->A08(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v13

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v13, v10

    if-eqz v1, :cond_25

    invoke-static {v13, v14}, LX/0BRE;->A02(J)F

    move-result v1

    float-to-int v2, v1

    invoke-static {v13, v14}, LX/0213;->A00(J)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v9, v7, v7, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_25
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, LX/0fVJ;

    invoke-static {v0, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    goto/16 :goto_1

    :cond_27
    if-eqz v15, :cond_9

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    add-int/lit8 v1, v1, 0x3f

    div-int/lit8 v1, v1, 0x40

    mul-int/lit8 v2, v1, 0x40

    const/16 v1, 0x800

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v2, LX/04KZ;

    invoke-direct {v2, v1, v6}, LX/04KZ;-><init>(II)V

    goto/16 :goto_0

    :cond_28
    invoke-static {v0, v10, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v14, v5, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    if-eqz v3, :cond_2a

    const v1, -0x3f4eb952

    invoke-static {v0, v1}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v5

    sget-object v1, LX/04fR;->A00:LX/0glW;

    invoke-static {v5, v1, v13}, LX/0ynf;->A00(LX/067b;LX/0glW;LX/0usi;)LX/067b;

    move-result-object v22

    move-object/from16 v21, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    invoke-static/range {v21 .. v26}, LX/03Jv;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;I)V

    :goto_6
    invoke-static {v10, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v4, LX/0F2p;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x20a72ab

    invoke-static {v2, v0, v12, v1}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v7, v7}, LX/0zAD;->A00(LX/1aPl;LX/067b;II)V

    :goto_7
    invoke-static {v10, v7, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x6239bae2

    goto/16 :goto_b

    :cond_29
    const v1, -0x3f4317fd

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_2a
    const v1, -0x3f4ad4f6

    invoke-static {v0, v1}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v3

    sget-object v1, LX/04fR;->A00:LX/0glW;

    invoke-static {v3, v1, v13}, LX/0ynf;->A00(LX/067b;LX/0glW;LX/0usi;)LX/067b;

    move-result-object v5

    if-nez v9, :cond_2b

    const v1, -0x20a9739

    invoke-static {v0, v10, v12, v1, v7}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v1

    :goto_8
    invoke-interface {v5, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto :goto_6

    :cond_2b
    const v1, -0x20a8dcf

    invoke-static {v0, v9, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_2c

    if-ne v1, v11, :cond_2d

    :cond_2c
    const/16 v1, 0xa3

    invoke-static {v0, v9, v1}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_2d
    invoke-static {v10, v12, v1, v7}, LX/0V87;->A0e(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    goto :goto_8

    :cond_2e
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v3, v4}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, -0x5f1ee3ce

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2f
    iget-object v6, v5, LX/1Omj;->A05:Ljava/lang/Object;

    check-cast v6, LX/0qdO;

    iget-object v2, v6, LX/0qdO;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v4, v5, LX/1Omj;->A01:Ljava/lang/Object;

    check-cast v4, LX/1SAM;

    invoke-static {v4, v2}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v2

    iget-object v2, v2, LX/0qZW;->A04:LX/04nX;

    invoke-static {v0, v2, v3}, LX/10hk;->A06(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    instance-of v2, v4, LX/1Crn;

    const/4 v14, 0x0

    if-eqz v2, :cond_35

    const v2, 0x40825d56

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :cond_30
    :goto_9
    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    iget-boolean v3, v5, LX/1Omj;->A09:Z

    if-eqz v3, :cond_34

    const v3, 0x408374be    # 4.1080008f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v6, LX/0qdO;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0zdo;->A02(LX/1aPl;)LX/04eQ;

    move-result-object v12

    invoke-static {v0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v3

    iget-wide v6, v3, LX/0zdo;->A08:J

    invoke-static {v6, v7}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v13

    iget-object v9, v5, LX/1Omj;->A08:Ljava/lang/String;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, v5, LX/1Omj;->A03:Ljava/lang/Object;

    invoke-static {v0, v8, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v7, v5, LX/1Omj;->A04:Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v3

    iget-object v6, v5, LX/1Omj;->A06:Ljava/lang/Object;

    invoke-static {v0, v6, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v5, v5, LX/1Omj;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v4, v3}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_31

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_32

    :cond_31
    const/16 v23, 0x11

    new-instance v3, LX/0qih;

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    invoke-direct/range {v16 .. v23}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x3cec

    const/16 v27, 0x1

    const/16 v19, 0x0

    const/16 v22, 0x6030

    move-object/from16 v16, v14

    move-object/from16 v17, v3

    move-object/from16 v18, v14

    move/from16 v20, v19

    move/from16 v21, v1

    move/from16 v23, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v28, v1

    move-object v10, v0

    invoke-static/range {v10 .. v28}, LX/10jf;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FFIIIIZZZZ)V

    :goto_a
    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x26c01445

    :goto_b
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_33
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_34
    const v3, -0x3009e510

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_35
    instance-of v2, v4, LX/1Csn;

    if-eqz v2, :cond_3a

    const v2, -0x3035dd36

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object v8, v4

    check-cast v8, LX/1Csn;

    iget-object v7, v8, LX/1Csn;->A02:LX/02bQ;

    const-string v3, ", "

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_36

    const/16 v2, 0x120

    invoke-static {v0, v2}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v2

    :cond_36
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7, v2}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/10hk;->A0E(LX/1aPl;Ljava/lang/String;)V

    iget-object v2, v8, LX/1Csn;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/10hk;->A0E(LX/1aPl;Ljava/lang/String;)V

    iget-object v2, v8, LX/1Csn;->A01:LX/02bQ;

    iget-object v9, v5, LX/1Omj;->A00:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0peR;

    iget-object v7, v8, LX/0peR;->A00:Ljava/lang/String;

    if-nez v7, :cond_37

    iget-object v2, v8, LX/0peR;->A02:Ljava/lang/String;

    invoke-static {v2, v2}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_37
    invoke-static {v0, v9, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_38

    if-ne v2, v10, :cond_39

    :cond_38
    const/16 v2, 0x29

    invoke-static {v0, v8, v9, v2}, LX/0V69;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldz;

    move-result-object v2

    :cond_39
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0xe

    move-object v13, v0

    move-object v15, v7

    move-object/from16 v16, v2

    move/from16 v17, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-static/range {v13 .. v20}, LX/10hk;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_d

    :cond_3a
    instance-of v2, v4, LX/1Csm;

    if-eqz v2, :cond_3b

    const v2, 0x4082b68d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object v2, v4

    check-cast v2, LX/1Csm;

    iget-object v2, v2, LX/1Csm;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/10hk;->A0E(LX/1aPl;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3b
    instance-of v2, v4, LX/1Csl;

    if-eqz v2, :cond_3d

    const v2, -0x302ab556

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object v2, v4

    check-cast v2, LX/1Csl;

    iget-object v2, v2, LX/1Csl;->A01:LX/02bQ;

    iget-object v10, v5, LX/1Omj;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/text/DateFormat;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vir;

    iget-object v9, v3, LX/0vir;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0vir;->A00:Ljava/lang/Integer;

    iget-object v8, v3, LX/0vir;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_3c

    if-eqz v8, :cond_3c

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    const/16 v3, 0xb

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7, v3, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7, v3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    :goto_f
    invoke-static {v0, v9, v2, v1}, LX/0zjl;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_e

    :cond_3c
    const/4 v2, 0x0

    goto :goto_f

    :cond_3d
    instance-of v2, v4, LX/0yA8;

    if-eqz v2, :cond_3f

    const v2, -0x3028882f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object v8, v4

    check-cast v8, LX/0yA8;

    iget-object v7, v8, LX/0yA8;->A03:Ljava/lang/String;

    if-nez v7, :cond_3e

    const v2, -0x302846ad

    invoke-static {v0, v2, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    :goto_10
    iget-object v2, v8, LX/0yA8;->A04:LX/02bQ;

    iget-object v10, v5, LX/1Omj;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/text/DateFormat;

    iget-object v9, v5, LX/1Omj;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/text/DateFormat;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0vOv;

    iget-object v8, v11, LX/0vOv;->A04:Ljava/lang/String;

    iget-object v2, v11, LX/0vOv;->A02:Ljava/lang/Long;

    iget-boolean v3, v11, LX/0vOv;->A05:Z

    invoke-static {v2, v10, v9, v3}, LX/0zjl;->A00(Ljava/lang/Long;Ljava/text/DateFormat;Ljava/text/DateFormat;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v11, LX/0vOv;->A00:Ljava/lang/Long;

    invoke-static {v2, v10, v9, v3}, LX/0zjl;->A00(Ljava/lang/Long;Ljava/text/DateFormat;Ljava/text/DateFormat;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v11, LX/0vOv;->A03:Ljava/lang/String;

    invoke-static {v7, v3, v2}, LX/0V45;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v2, " \u00b7 "

    invoke-static {v2, v3}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v8, v2, v1}, LX/0zjl;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_11

    :cond_3e
    const v2, -0x302846ac

    invoke-static {v0, v2}, LX/10Ab;->A03(LX/1aPl;I)LX/0zdo;

    move-result-object v2

    iget-wide v2, v2, LX/0zdo;->A0H:J

    const/16 v20, 0x76

    move-object v12, v0

    move-object v13, v14

    move-object v15, v7

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move-wide/from16 v21, v2

    invoke-static/range {v12 .. v22}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_10

    :cond_3f
    instance-of v2, v4, LX/0y3z;

    if-eqz v2, :cond_42

    const v2, -0x302094f6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object v2, v4

    check-cast v2, LX/0y3z;

    iget-object v2, v2, LX/0y3z;->A01:LX/02bQ;

    iget-object v11, v5, LX/1Omj;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/text/DateFormat;

    iget-object v10, v5, LX/1Omj;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/text/DateFormat;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vkp;

    iget-object v9, v3, LX/0vkp;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0vkp;->A02:Ljava/lang/Long;

    invoke-static {v2, v11, v10, v1}, LX/0zjl;->A00(Ljava/lang/Long;Ljava/text/DateFormat;Ljava/text/DateFormat;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_40

    iget-object v2, v3, LX/0vkp;->A00:Ljava/lang/Integer;

    iget-object v8, v3, LX/0vkp;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_41

    if-eqz v8, :cond_41

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    const/16 v3, 0xb

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7, v3, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7, v3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    :cond_40
    :goto_13
    invoke-static {v0, v9, v2, v1}, LX/0zjl;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_12

    :cond_41
    const/4 v2, 0x0

    goto :goto_13

    :cond_42
    instance-of v2, v4, LX/0y2z;

    if-eqz v2, :cond_43

    const v2, -0x301cd4ee

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object v2, v4

    check-cast v2, LX/0y2z;

    iget-object v2, v2, LX/0y2z;->A01:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vgg;

    iget-object v3, v2, LX/0vgg;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0vgg;->A01:Ljava/lang/String;

    invoke-static {v0, v3, v2, v1}, LX/0zjl;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_14

    :cond_43
    instance-of v2, v4, LX/0yAi;

    if-eqz v2, :cond_44

    const v2, -0x301b5418

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object v7, v4

    check-cast v7, LX/0yAi;

    iget-object v3, v7, LX/0yAi;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0yAi;->A03:Ljava/lang/String;

    invoke-static {v0, v3, v2, v1}, LX/0zjl;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v7, LX/0yAi;->A02:Ljava/lang/Double;

    const v2, -0x301a4308

    if-eqz v3, :cond_45

    const v2, -0x301a4307

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-int v7, v2

    invoke-static {v7}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " m"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/10hk;->A0D(LX/1aPl;Ljava/lang/String;)V

    :goto_15
    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_9

    :cond_44
    instance-of v2, v4, LX/1Ctl;

    if-eqz v2, :cond_48

    const v3, -0x3016248b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object v2, v4

    check-cast v2, LX/1Ctl;

    iget-object v2, v2, LX/1Ctl;->A00:Ljava/lang/String;

    if-nez v2, :cond_46

    const v2, -0x3016248c

    :cond_45
    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_15

    :cond_46
    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/10hk;->A0E(LX/1aPl;Ljava/lang/String;)V

    goto :goto_15

    :cond_47
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_c

    :cond_48
    const v2, 0x408260c3

    invoke-static {v0, v2, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
