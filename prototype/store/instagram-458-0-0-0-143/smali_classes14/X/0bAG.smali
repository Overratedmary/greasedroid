.class public final LX/0bAG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/00iI;

.field public final synthetic A07:LX/0Wti;

.field public final synthetic A08:LX/0SeC;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00aK;LX/01Gj;LX/01Gj;LX/00iI;LX/0Wti;LX/0SeC;Ljava/util/List;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    iput-object p6, p0, LX/0bAG;->A08:LX/0SeC;

    iput p9, p0, LX/0bAG;->A00:I

    iput-object p2, p0, LX/0bAG;->A05:LX/01Gj;

    iput-object p8, p0, LX/0bAG;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0bAG;->A09:Ljava/util/List;

    iput p10, p0, LX/0bAG;->A01:I

    iput-object p5, p0, LX/0bAG;->A07:LX/0Wti;

    iput-object p4, p0, LX/0bAG;->A06:LX/00iI;

    iput p11, p0, LX/0bAG;->A02:I

    iput-object p3, p0, LX/0bAG;->A04:LX/01Gj;

    iput-object p1, p0, LX/0bAG;->A03:LX/00aK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0bAG;->A08:LX/0SeC;

    sget-object v0, LX/0SeC;->A05:Landroid/view/animation/DecelerateInterpolator;

    iget-boolean v0, v13, LX/0SeC;->A03:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    iget v3, v2, LX/0bAG;->A00:I

    if-eqz v3, :cond_5

    iget-object v7, v2, LX/0bAG;->A09:Ljava/util/List;

    iget v8, v2, LX/0bAG;->A01:I

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v2, LX/0bAG;->A07:LX/0Wti;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Wti;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v2, LX/0bAG;->A06:LX/00iI;

    iget-object v4, v13, LX/0SeC;->A01:LX/0XeP;

    iget v0, v2, LX/0bAG;->A02:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Wti;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Wti;->A01:LX/0XeP;

    iput-object v6, v1, LX/0Wti;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0Wti;->A02:Ljava/lang/String;

    iput v0, v1, LX/0Wti;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v9, v2, LX/0bAG;->A04:LX/01Gj;

    invoke-static {v9}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Un2;

    iget-object v0, v0, LX/0Un2;->A01:LX/0XeP;

    iget-object v1, v13, LX/0SeC;->A01:LX/0XeP;

    if-ne v0, v1, :cond_1

    invoke-static {v9}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Un2;

    iget-object v0, v0, LX/0Un2;->A03:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Un2;

    iget v0, v0, LX/0Un2;->A00:I

    iget v5, v2, LX/0bAG;->A02:I

    if-eq v0, v5, :cond_2

    :cond_1
    iget v5, v2, LX/0bAG;->A02:I

    new-instance v4, LX/0Un2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Un2;->A01:LX/0XeP;

    iput-object v6, v4, LX/0Un2;->A03:Ljava/lang/String;

    iput v5, v4, LX/0Un2;->A00:I

    iput-object v10, v4, LX/0Un2;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, LX/01Gj;->A03(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v9}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Un2;

    const/high16 v16, 0x43e10000    # 450.0f

    iget v0, v13, LX/0SeC;->A00:F

    mul-float v16, v16, v0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v10

    add-int/lit8 v22, v8, 0x1

    rem-int v22, v22, v3

    iget-object v0, v2, LX/0bAG;->A06:LX/00iI;

    new-instance v14, LX/0aWi;

    move-object/from16 v17, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move/from16 v23, v5

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v23}, LX/0aWi;-><init>(LX/00iI;LX/0SeC;Ljava/lang/String;Ljava/util/List;II)V

    iget-object v12, v2, LX/0bAG;->A05:LX/01Gj;

    iget-object v0, v2, LX/0bAG;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x1

    new-instance v7, LX/0bfo;

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    move/from16 v24, v16

    move/from16 v25, v3

    move/from16 v26, v17

    invoke-direct/range {v18 .. v26}, LX/0bfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iget-object v0, v9, LX/0Un2;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, LX/0bfo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    iget-object v15, v2, LX/0bAG;->A03:LX/00aK;

    new-instance v8, LX/0azs;

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move/from16 v25, v16

    invoke-direct/range {v18 .. v26}, LX/0azs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v12}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WiV;

    new-instance v6, LX/0bAK;

    invoke-direct/range {v6 .. v17}, LX/0bAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object v6, v0, LX/0WiV;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0XeP;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x1c

    new-instance v0, LX/0S68;

    invoke-direct {v0, v8, v1, v2}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/0azs;->invoke()Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0azu;

    move-object v3, v9

    move-object v4, v13

    move-object v5, v14

    move-object v6, v10

    move-object v7, v0

    move-object v8, v12

    move-object v9, v11

    invoke-direct/range {v1 .. v9}, LX/0azu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v12}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WiV;

    iget-boolean v0, v0, LX/0WiV;->A04:Z

    invoke-virtual {v1, v0}, LX/0XeP;->A02(Z)V

    goto :goto_1

    :cond_4
    move-object v0, v10

    goto/16 :goto_0

    :cond_5
    iget v0, v2, LX/0bAG;->A00:I

    if-lez v0, :cond_6

    iget-object v0, v2, LX/0bAG;->A05:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WiV;

    iget-object v0, v13, LX/0SeC;->A01:LX/0XeP;

    iput-object v0, v1, LX/0WiV;->A02:LX/0XeP;

    iget-object v0, v2, LX/0bAG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-object v10
.end method
