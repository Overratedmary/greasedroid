.class public final LX/1Oya;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A03:LX/0b2w;

.field public final synthetic A04:LX/0vbz;

.field public final synthetic A05:LX/0o1U;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0RU1;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0b2w;LX/0vbz;LX/0o1U;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;F)V
    .locals 1

    iput-object p7, p0, LX/1Oya;->A07:Ljava/util/List;

    iput-object p4, p0, LX/1Oya;->A04:LX/0vbz;

    iput-object p5, p0, LX/1Oya;->A05:LX/0o1U;

    iput-object p2, p0, LX/1Oya;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p3, p0, LX/1Oya;->A03:LX/0b2w;

    iput p9, p0, LX/1Oya;->A00:F

    iput-object p6, p0, LX/1Oya;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/1Oya;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1Oya;->A01:LX/0RU1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v15, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v15, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_1a

    move-object/from16 v0, p1

    invoke-static {v15, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x42397ade

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Oya;->A07:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gmV;

    const v0, 0x12e3bb77

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    instance-of v0, v9, LX/0cfd;

    if-eqz v0, :cond_3

    const v0, -0x7b43029e

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/0cfd;

    iget-wide v2, v9, LX/0cfd;->A00:J

    const/4 v6, 0x0

    move-object v5, v15

    move v7, v1

    move v8, v4

    move-wide v9, v2

    invoke-static/range {v5 .. v10}, LX/0wpy;->A00(LX/1aPl;LX/067b;IIJ)V

    :goto_1
    check-cast v15, LX/04iO;

    invoke-static {v15}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v15}, LX/0U4R;->A1b(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4d2bad16

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v9, LX/0cfe;

    if-eqz v0, :cond_9

    const v0, 0x12e56be3

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    move-object v7, v9

    check-cast v7, LX/0cfe;

    iget-object v8, v7, LX/0cfe;->A00:LX/0d6F;

    iget-object v6, v7, LX/0cfe;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/1Oya;->A04:LX/0vbz;

    invoke-static {v15, v5, v6}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_4
    iget-boolean v0, v7, LX/0cfe;->A03:Z

    if-eqz v0, :cond_5

    iget-object v3, v8, LX/0d6F;->A0D:Ljava/lang/String;

    iget-boolean v0, v5, LX/0vbz;->A00:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0vbz;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v15, v1}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_6
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v15, v5, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LX/0C6r;

    invoke-direct {v0, v5, v8, v4}, LX/0C6r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v15, v0, v5, v6}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/1Oya;->A05:LX/0o1U;

    iget-wide v0, v8, LX/0d6F;->A00:J

    iget v12, v2, LX/1Oya;->A00:F

    iget-object v11, v2, LX/1Oya;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/1Oya;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/1Oya;->A01:LX/0RU1;

    const/4 v13, 0x0

    new-instance v6, LX/1Okb;

    invoke-direct/range {v6 .. v14}, LX/1Okb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIZ)V

    const v2, 0x18f92d21

    invoke-static {v15, v6, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const/16 v18, 0x180

    move-wide/from16 v19, v0

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v20}, LX/0szZ;->A00(LX/1aPl;LX/0o1U;Lkotlin/jvm/functions/Function3;IJ)V

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/1CAN;->A00:LX/1CAN;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    const v0, -0x7b4175b1

    invoke-static {v15, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1f51b96e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v15}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    const/4 v7, 0x7

    move-object v2, v15

    move-object v4, v3

    move-object v5, v0

    move v6, v1

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    const v5, 0x7f134551

    invoke-static {v0}, LX/0V45;->A0r(LX/0RU1;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QG;

    iget-object v2, v0, LX/01QG;->A06:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const v0, 0x626ebd45

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v15, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v15, v4, v2, v5}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3f6e1ad0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x34d982f3    # -1.0910989E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v15, v0, v6}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_d

    if-ne v0, v6, :cond_e

    :cond_d
    const/4 v2, 0x4

    new-instance v0, LX/0357;

    invoke-direct {v0, v5, v3, v2}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v15, v0, v4, v5}, LX/0V6V;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_f

    if-ne v0, v6, :cond_10

    :cond_f
    const/16 v0, 0x16

    invoke-static {v15, v5, v0}, LX/0V6V;->A0s(LX/1aPl;Ljava/lang/Object;I)LX/0bzu;

    move-result-object v0

    :cond_10
    invoke-static {v7, v0}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_11

    if-ne v0, v6, :cond_12

    :cond_11
    const/16 v0, 0xc3

    invoke-static {v15, v5, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_12
    invoke-static {v3, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x49c2b801

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    const/high16 v3, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v4, v2, v3, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    const-string v0, "hatch-typing-cursor"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    const/4 v10, 0x4

    const-wide/16 v11, 0x0

    move-object v6, v15

    move v9, v1

    invoke-static/range {v6 .. v12}, LX/0wpy;->A01(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    goto/16 :goto_1

    :cond_14
    const v0, 0x626ec3cf

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13489c

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_15
    sget-object v0, LX/1CAL;->A00:LX/1CAL;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x7b414983

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v2, LX/1Oya;->A04:LX/0vbz;

    const/16 v0, 0x8

    invoke-static {v15, v3, v1, v0, v4}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A07(LX/1aPl;LX/067b;LX/0vbz;II)V

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/0cg2;->A00:LX/0cg2;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x13199d9d

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v15}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    const v0, 0x7f134822

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v2, LX/1Oya;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v15, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v2, LX/1Oya;->A03:LX/0b2w;

    invoke-static {v15, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    :cond_17
    const/16 v0, 0x12

    invoke-static {v15, v5, v4, v3, v0}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v2

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v16

    const/16 v19, 0x180

    const/16 v20, 0x18

    move/from16 v21, v1

    move/from16 v22, v1

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v22}, LX/10Wv;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_1

    :cond_19
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_1a
    move v3, v1

    goto/16 :goto_0

    :cond_1b
    const v0, -0x7b42f9f4

    invoke-static {v15, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
