.class public final LX/0Mmq;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:LX/0LbE;

.field public final synthetic A02:LX/0KfC;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0LbE;LX/0KfC;LX/01vk;)V
    .locals 1

    iput-object p4, p0, LX/0Mmq;->A03:LX/01vk;

    iput-object p3, p0, LX/0Mmq;->A02:LX/0KfC;

    iput-object p1, p0, LX/0Mmq;->A00:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0Mmq;->A01:LX/0LbE;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v11, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    check-cast v11, LX/1Fim;

    check-cast v9, LX/067b;

    check-cast v8, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v11, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_d

    invoke-static {v8, v11, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v2, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x24ae0e19

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Mmq;->A03:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_e

    check-cast v0, LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A0E:LX/0LnY;

    iget-object v0, v0, LX/0LnY;->A04:LX/1aYm;

    invoke-static {v8, v0, v4}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v7

    iget-object v3, v5, LX/0Mmq;->A02:LX/0KfC;

    iget-object v6, v3, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v6, LX/0Jhv;->A00:LX/06EY;

    iget-object v10, v0, LX/06EY;->A0E:LX/05Mn;

    iget-object v1, v3, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v1, LX/0HcN;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v16

    iget-object v0, v6, LX/0Jhv;->A00:LX/06EY;

    invoke-static {v0}, LX/06EY;->A00(LX/06EY;)I

    move-result v17

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-boolean v19, LX/01ux;->A00:Z

    iget-object v5, v5, LX/0Mmq;->A01:LX/0LbE;

    const v0, 0x271222b0

    invoke-static {v8, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7ae631d4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-virtual {v5}, LX/0LbE;->A07()LX/0HyP;

    move-result-object v0

    iget-object v0, v0, LX/0HyP;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0HvO;

    iget-object v0, v0, LX/0HvO;->A00:LX/0Jrw;

    iget-object v5, v0, LX/0Jrw;->A04:LX/06KG;

    sget-object v0, LX/06KG;->A0c:LX/06KG;

    if-ne v5, v0, :cond_3

    :goto_2
    check-cast v6, LX/0HvO;

    if-nez v6, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2a16d3e9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-static {v8, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const-string v13, ""

    :goto_3
    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_6

    :cond_5
    const/16 v0, 0x69

    invoke-static {v8, v3, v0}, LX/1Ldg;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v15

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0HcN;->A0F:LX/0PSw;

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v14

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v0, v0, 0x8

    or-int/lit8 v1, v0, 0x40

    shl-int/lit8 v18, v2, 0x18

    const/high16 v0, 0x70000000

    and-int v18, v18, v0

    or-int v18, v18, v1

    invoke-static/range {v8 .. v19}, LX/0tgm;->A00(LX/1aPl;LX/067b;LX/05Mn;LX/1Fim;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1aaa8189

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, v6, LX/0HvO;->A00:LX/0Jrw;

    iget v0, v0, LX/0Jrw;->A00:I

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5789126

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-static {v8, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    iget-object v0, v5, LX/0Mmq;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    goto/16 :goto_1

    :cond_c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    move v2, v1

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
